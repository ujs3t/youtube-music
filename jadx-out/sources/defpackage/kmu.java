package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.apps.youtube.music.R;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kmu {
    public static final kom a = new kom("MediaNotificationProxy", null);
    public final NotificationManager b;
    public final kmm c;
    public final klk d;
    public kms e;
    public kmt f;
    public final klr g;
    private final Context h;
    private final kih i;
    private final kls j;
    private final ComponentName k;
    private final ComponentName l;
    private List m = new ArrayList();
    private int[] n;
    private final long o;
    private final Resources p;
    private Notification q;
    private anv r;
    private anv s;
    private anv t;
    private anv u;
    private anv v;
    private anv w;
    private anv x;
    private anv y;

    public kmu(Context context) {
        this.h = context;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        this.b = notificationManager;
        kih b = kih.b();
        lac.aw(b);
        this.i = b;
        kik c = b.c();
        lac.aw(c);
        klf klfVar = c.h;
        lac.aw(klfVar);
        kls klsVar = klfVar.c;
        lac.aw(klsVar);
        this.j = klsVar;
        this.g = klfVar.a();
        Resources resources = context.getResources();
        this.p = resources;
        this.k = new ComponentName(context.getApplicationContext(), klfVar.a);
        if (TextUtils.isEmpty(klsVar.e)) {
            this.l = null;
        } else {
            this.l = new ComponentName(context.getApplicationContext(), klsVar.e);
        }
        this.o = klsVar.d;
        int dimensionPixelSize = resources.getDimensionPixelSize(klsVar.s);
        klk klkVar = new klk(1, dimensionPixelSize, dimensionPixelSize);
        this.d = klkVar;
        this.c = new kmm(context.getApplicationContext(), klkVar);
        if (notificationManager != null) {
            lac.aw(context);
            NotificationChannel notificationChannel = new NotificationChannel("cast_media_notification", context.getResources().getString(R.string.media_notification_channel_name), 2);
            notificationChannel.setShowBadge(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        kjz.e(aicj.CAF_MEDIA_NOTIFICATION_PROXY);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final anv b(String str) {
        PendingIntent pendingIntent;
        PendingIntent pendingIntent2;
        int i;
        int i2;
        switch (str.hashCode()) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    long j = this.o;
                    anv anvVar = this.w;
                    if (anvVar != null) {
                        return anvVar;
                    }
                    Intent intent = new Intent(MediaIntentReceiver.ACTION_REWIND);
                    intent.setComponent(this.k);
                    intent.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j);
                    PendingIntent broadcast = PendingIntent.getBroadcast(this.h, 0, intent, 201326592);
                    kls klsVar = this.j;
                    int c = kmz.c(klsVar, j);
                    anv d = anw.d(c == 0 ? null : IconCompat.g(null, "", c), anz.c(this.p.getString(kmz.d(klsVar, j))), broadcast, new Bundle(), null);
                    this.w = d;
                    return d;
                }
                break;
            case -945151566:
                if (str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                    boolean z = this.e.f;
                    anv anvVar2 = this.t;
                    if (anvVar2 != null) {
                        return anvVar2;
                    }
                    if (z) {
                        Intent intent2 = new Intent(MediaIntentReceiver.ACTION_SKIP_NEXT);
                        intent2.setComponent(this.k);
                        pendingIntent = PendingIntent.getBroadcast(this.h, 0, intent2, 67108864);
                    } else {
                        pendingIntent = null;
                    }
                    kls klsVar2 = this.j;
                    String string = this.p.getString(klsVar2.x);
                    int i3 = klsVar2.j;
                    anv d2 = anw.d(i3 == 0 ? null : IconCompat.g(null, "", i3), anz.c(string), pendingIntent, new Bundle(), null);
                    this.t = d2;
                    return d2;
                }
                break;
            case -945080078:
                if (str.equals(MediaIntentReceiver.ACTION_SKIP_PREV)) {
                    boolean z2 = this.e.g;
                    anv anvVar3 = this.u;
                    if (anvVar3 != null) {
                        return anvVar3;
                    }
                    if (z2) {
                        Intent intent3 = new Intent(MediaIntentReceiver.ACTION_SKIP_PREV);
                        intent3.setComponent(this.k);
                        pendingIntent2 = PendingIntent.getBroadcast(this.h, 0, intent3, 67108864);
                    } else {
                        pendingIntent2 = null;
                    }
                    kls klsVar3 = this.j;
                    String string2 = this.p.getString(klsVar3.y);
                    int i4 = klsVar3.k;
                    anv d3 = anw.d(i4 == 0 ? null : IconCompat.g(null, "", i4), anz.c(string2), pendingIntent2, new Bundle(), null);
                    this.u = d3;
                    return d3;
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    anv anvVar4 = this.y;
                    if (anvVar4 != null) {
                        return anvVar4;
                    }
                    Intent intent4 = new Intent(MediaIntentReceiver.ACTION_STOP_CASTING);
                    intent4.setComponent(this.k);
                    PendingIntent broadcast2 = PendingIntent.getBroadcast(this.h, 0, intent4, 67108864);
                    kls klsVar4 = this.j;
                    String string3 = this.p.getString(klsVar4.F);
                    int i5 = klsVar4.r;
                    anv d4 = anw.d(i5 == 0 ? null : IconCompat.g(null, "", i5), anz.c(string3), broadcast2, new Bundle(), null);
                    this.y = d4;
                    return d4;
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    anv anvVar5 = this.x;
                    if (anvVar5 != null) {
                        return anvVar5;
                    }
                    Intent intent5 = new Intent(MediaIntentReceiver.ACTION_DISCONNECT);
                    intent5.setComponent(this.k);
                    PendingIntent broadcast3 = PendingIntent.getBroadcast(this.h, 0, intent5, 67108864);
                    kls klsVar5 = this.j;
                    String string4 = this.p.getString(klsVar5.F, "");
                    int i6 = klsVar5.r;
                    anv d5 = anw.d(i6 == 0 ? null : IconCompat.g(null, "", i6), anz.c(string4), broadcast3, new Bundle(), null);
                    this.x = d5;
                    return d5;
                }
                break;
            case 235550565:
                if (str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK)) {
                    kms kmsVar = this.e;
                    int i7 = kmsVar.c;
                    if (!kmsVar.b) {
                        anv anvVar6 = this.r;
                        if (anvVar6 != null) {
                            return anvVar6;
                        }
                        Intent intent6 = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                        intent6.setComponent(this.k);
                        PendingIntent broadcast4 = PendingIntent.getBroadcast(this.h, 0, intent6, 67108864);
                        kls klsVar6 = this.j;
                        String string5 = this.p.getString(klsVar6.w);
                        int i8 = klsVar6.i;
                        anv d6 = anw.d(i8 == 0 ? null : IconCompat.g(null, "", i8), anz.c(string5), broadcast4, new Bundle(), null);
                        this.r = d6;
                        return d6;
                    }
                    anv anvVar7 = this.s;
                    if (anvVar7 != null) {
                        return anvVar7;
                    }
                    kls klsVar7 = this.j;
                    if (i7 == 2) {
                        i = klsVar7.u;
                        i2 = klsVar7.g;
                    } else {
                        i = klsVar7.v;
                        i2 = klsVar7.h;
                    }
                    Intent intent7 = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                    intent7.setComponent(this.k);
                    anv d7 = anw.d(i2 == 0 ? null : IconCompat.g(null, "", i2), anz.c(this.p.getString(i)), PendingIntent.getBroadcast(this.h, 0, intent7, 67108864), new Bundle(), null);
                    this.s = d7;
                    return d7;
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    long j2 = this.o;
                    anv anvVar8 = this.v;
                    if (anvVar8 != null) {
                        return anvVar8;
                    }
                    Intent intent8 = new Intent(MediaIntentReceiver.ACTION_FORWARD);
                    intent8.setComponent(this.k);
                    intent8.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j2);
                    PendingIntent broadcast5 = PendingIntent.getBroadcast(this.h, 0, intent8, 201326592);
                    kls klsVar8 = this.j;
                    int a2 = kmz.a(klsVar8, j2);
                    anv d8 = anw.d(a2 == 0 ? null : IconCompat.g(null, "", a2), anz.c(this.p.getString(kmz.b(klsVar8, j2))), broadcast5, new Bundle(), null);
                    this.v = d8;
                    return d8;
                }
                break;
        }
        a.b("Action: %s is not a pre-defined action.", str);
        return null;
    }

    public final void a() {
        Bitmap bitmap;
        PendingIntent activities;
        anv b;
        NotificationManager notificationManager = this.b;
        if (notificationManager == null || this.e == null) {
            return;
        }
        kmt kmtVar = this.f;
        if (kmtVar == null || (bitmap = kmtVar.b) == null || bitmap.getWidth() <= 1 || bitmap.getHeight() <= 1) {
            bitmap = null;
        }
        Context context = this.h;
        anz anzVar = new anz(context, "cast_media_notification");
        anzVar.n(bitmap);
        kls klsVar = this.j;
        anzVar.p(klsVar.f);
        anzVar.k(this.e.d);
        anzVar.j(this.p.getString(klsVar.t, this.e.e));
        anzVar.e(2, true);
        anzVar.m = false;
        anzVar.A = 1;
        ComponentName componentName = this.l;
        if (componentName == null) {
            activities = null;
        } else {
            Intent intent = new Intent();
            intent.putExtra("targetActivity", componentName);
            intent.setAction(componentName.flattenToString());
            intent.setComponent(componentName);
            apm apmVar = new apm(context);
            ComponentName component = intent.getComponent();
            if (component == null) {
                component = intent.resolveActivity(apmVar.b.getPackageManager());
            }
            if (component != null) {
                apmVar.b(component);
            }
            apmVar.a(intent);
            ArrayList arrayList = apmVar.a;
            if (arrayList.isEmpty()) {
                throw new IllegalStateException("No intents added to TaskStackBuilder; cannot getPendingIntent");
            }
            Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
            intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
            activities = PendingIntent.getActivities(apmVar.b, 1, intentArr, 201326592, null);
        }
        if (activities != null) {
            anzVar.h = activities;
        }
        klj kljVar = klsVar.G;
        if (kljVar != null) {
            kom.e();
            int[] f = kmz.f(kljVar);
            this.n = f == null ? null : (int[]) f.clone();
            List<klq> e = kmz.e(kljVar);
            this.m = new ArrayList();
            if (e != null) {
                for (klq klqVar : e) {
                    String str = klqVar.a;
                    if (str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT) || str.equals(MediaIntentReceiver.ACTION_SKIP_PREV) || str.equals(MediaIntentReceiver.ACTION_FORWARD) || str.equals(MediaIntentReceiver.ACTION_REWIND) || str.equals(MediaIntentReceiver.ACTION_STOP_CASTING) || str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                        b = b(str);
                    } else {
                        Intent intent2 = new Intent(str);
                        intent2.setComponent(this.k);
                        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent2, 67108864);
                        int i = klqVar.b;
                        b = anw.d(i == 0 ? null : IconCompat.g(null, "", i), anz.c(klqVar.c), broadcast, new Bundle(), null);
                    }
                    if (b != null) {
                        this.m.add(b);
                    }
                }
            }
        } else {
            kom.e();
            this.m = new ArrayList();
            Iterator it = klsVar.c.iterator();
            while (it.hasNext()) {
                anv b2 = b((String) it.next());
                if (b2 != null) {
                    this.m.add(b2);
                }
            }
            this.n = (int[]) klsVar.a().clone();
        }
        Iterator it2 = this.m.iterator();
        while (it2.hasNext()) {
            anzVar.g((anv) it2.next());
        }
        bje bjeVar = new bje();
        int[] iArr = this.n;
        if (iArr != null) {
            bjeVar.a = iArr;
        }
        MediaSessionCompat$Token mediaSessionCompat$Token = this.e.a;
        if (mediaSessionCompat$Token != null) {
            bjeVar.b = mediaSessionCompat$Token;
        }
        anzVar.q(bjeVar);
        Notification a2 = anzVar.a();
        this.q = a2;
        notificationManager.notify("castMediaNotification", 1, a2);
    }
}
