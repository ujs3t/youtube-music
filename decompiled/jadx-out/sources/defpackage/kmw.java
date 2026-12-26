package defpackage;

import android.app.BroadcastOptions;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kmw extends fa {
    final /* synthetic */ kmy e;

    public kmw(kmy kmyVar) {
        this.e = kmyVar;
    }

    private final void v(long j) {
        kmk kmkVar = this.e.j;
        if (kmkVar != null) {
            w(Math.min(kmkVar.e(), Math.max(0L, kmkVar.d() + j)));
        }
    }

    private final void w(long j) {
        kmk kmkVar = this.e.j;
        if (kmkVar != null) {
            kmkVar.A(new kht(j));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.fa
    public final void b(String str, Bundle bundle) {
        BroadcastOptions makeBasic;
        BroadcastOptions shareIdentityEnabled;
        Bundle bundle2;
        kom komVar = kmy.a;
        kom.e();
        switch (str.hashCode()) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    v(-this.e.f.d);
                    return;
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    kjo kjoVar = this.e.e;
                    if (kjoVar != null) {
                        kjoVar.d(true);
                        return;
                    }
                    return;
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    kjo kjoVar2 = this.e.e;
                    if (kjoVar2 != null) {
                        kjoVar2.d(false);
                        return;
                    }
                    return;
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    v(this.e.f.d);
                    return;
                }
                break;
        }
        Intent intent = new Intent(str);
        kmy kmyVar = this.e;
        intent.setComponent(kmyVar.g);
        int i = Build.VERSION.SDK_INT;
        Context context = kmyVar.b;
        if (i < 34) {
            context.sendBroadcast(intent);
            return;
        }
        makeBasic = BroadcastOptions.makeBasic();
        shareIdentityEnabled = makeBasic.setShareIdentityEnabled(true);
        bundle2 = shareIdentityEnabled.toBundle();
        context.sendBroadcast(intent, null, bundle2);
    }

    @Override // defpackage.fa
    public final void d() {
        kom komVar = kmy.a;
        kom.e();
        kmk kmkVar = this.e.j;
        if (kmkVar != null) {
            kmkVar.w();
        }
    }

    @Override // defpackage.fa
    public final void e() {
        kom komVar = kmy.a;
        kom.e();
        kmk kmkVar = this.e.j;
        if (kmkVar != null) {
            kmkVar.x();
        }
    }

    @Override // defpackage.fa
    public final void m(long j) {
        kom komVar = kmy.a;
        kom.e();
        w(j);
    }

    @Override // defpackage.fa
    public final void q() {
        kom komVar = kmy.a;
        kom.e();
        kmk kmkVar = this.e.j;
        if (kmkVar != null) {
            kmkVar.y();
        }
    }

    @Override // defpackage.fa
    public final void r() {
        kom komVar = kmy.a;
        kom.e();
        kmk kmkVar = this.e.j;
        if (kmkVar != null) {
            kmkVar.z();
        }
    }

    @Override // defpackage.fa
    public final boolean u(Intent intent) {
        kmk kmkVar;
        kom komVar = kmy.a;
        kom.e();
        KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
        if (keyEvent == null) {
            return true;
        }
        if ((keyEvent.getKeyCode() != 127 && keyEvent.getKeyCode() != 126) || (kmkVar = this.e.j) == null) {
            return true;
        }
        kmkVar.l();
        return true;
    }
}
