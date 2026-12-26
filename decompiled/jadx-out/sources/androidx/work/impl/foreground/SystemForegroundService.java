package androidx.work.impl.foreground;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import defpackage.bfm;
import defpackage.bfv;
import defpackage.drg;
import defpackage.dss;
import defpackage.dxg;
import defpackage.dxh;
import defpackage.dxi;
import java.util.Objects;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class SystemForegroundService extends bfv implements dxg {
    public static final String a = dss.a("SystemFgService");
    dxh b;
    NotificationManager c;
    private boolean d;

    private final void e() {
        this.c = (NotificationManager) getApplicationContext().getSystemService("notification");
        dxh dxhVar = new dxh(getApplicationContext());
        this.b = dxhVar;
        if (dxhVar.h == null) {
            dxhVar.h = this;
        } else {
            dss.b();
            Log.e(dxh.a, "A callback already exists.");
        }
    }

    @Override // defpackage.dxg
    public final void a(int i) {
        this.c.cancel(i);
    }

    @Override // defpackage.dxg
    public final void b(int i, Notification notification) {
        this.c.notify(i, notification);
    }

    @Override // defpackage.dxg
    public final void c(int i, int i2, Notification notification) {
        if (Build.VERSION.SDK_INT >= 31) {
            dxi.a(this, i, notification, i2);
        } else if (Build.VERSION.SDK_INT >= 29) {
            startForeground(i, notification, i2);
        } else {
            startForeground(i, notification);
        }
    }

    @Override // defpackage.dxg
    public final void d(int i) {
        this.d = true;
        dss.b();
        stopForeground(true);
        stopSelf(i);
    }

    @Override // defpackage.bfv, android.app.Service
    public final void onCreate() {
        super.onCreate();
        e();
    }

    @Override // defpackage.bfv, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.b.c();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.d) {
            dss.b();
            this.b.c();
            e();
            this.d = false;
        }
        if (intent == null) {
            return 3;
        }
        dxh dxhVar = this.b;
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            dss.b();
            Objects.toString(intent);
            intent.toString();
            dxhVar.j.av(new drg((Object) dxhVar, (Object) intent.getStringExtra("KEY_WORKSPEC_ID"), 5, (byte[]) null));
            dxhVar.b(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            dxhVar.b(intent);
            return 3;
        }
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            dss.b();
            dxg dxgVar = dxhVar.h;
            if (dxgVar == null) {
                return 3;
            }
            dxgVar.d(i2);
            return 3;
        }
        dss.b();
        Objects.toString(intent);
        intent.toString();
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return 3;
        }
        bfm.k(UUID.fromString(stringExtra), dxhVar.b);
        return 3;
    }

    @Override // android.app.Service
    public final void onTimeout(int i) {
        if (Build.VERSION.SDK_INT < 35) {
            this.b.d(i, SemanticState.Modal);
        }
    }

    public final void onTimeout(int i, int i2) {
        this.b.d(i, i2);
    }
}
