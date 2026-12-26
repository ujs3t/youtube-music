package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.ConditionVariable;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.util.Log;
import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hgv implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hgv(Object obj, Object obj2, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.Object, wvb] */
    @Override // java.lang.Runnable
    public final void run() {
        abve abveVar;
        String notificationDelegate;
        switch (this.$cid) {
            case 0:
                hha hhaVar = (hha) this.b;
                grv grvVar = hhaVar.k;
                Object obj = this.c;
                if (grvVar != null && obj != null) {
                    anpr anprVar = ((anpc) ((ajkt) obj).instance).c;
                    if (anprVar == null) {
                        anprVar = anpr.a;
                    }
                    if (TextUtils.equals(grvVar.a, anprVar.c)) {
                        return;
                    }
                }
                hhaVar.k = null;
                ajkt ajktVar = (ajkt) obj;
                hhaVar.n = ajktVar;
                for (hgz hgzVar : hhaVar.c) {
                    boolean z = this.a;
                    if (z) {
                        boolean z2 = hgzVar.c;
                    }
                    hhaVar.g(hgzVar, ajktVar);
                }
                return;
            case 1:
                ((gqt) this.c).ai((RecyclerView) this.b, this.a);
                return;
            case 2:
                ((aks) this.b).b(Boolean.valueOf(nuf.e(((tzl) this.c).a, this.a)));
                return;
            case 3:
                Object obj2 = this.c;
                Object obj3 = this.b;
                if (this.a) {
                    ((vzb) obj3).y((String) obj2);
                    return;
                } else {
                    ((vzb) obj3).N((String) obj2);
                    return;
                }
            case 4:
                ((xis) this.b).b(((anqz) this.c).d, this.a);
                return;
            case 5:
                ((xis) this.b).b(((anqz) this.c).d, this.a);
                return;
            case 6:
                ((yme) this.c).a.p.aD(this.a);
                ((ConditionVariable) this.b).open();
                return;
            case 7:
                ((zfx) this.b).v((String) this.c, this.a);
                return;
            case 8:
                Object obj4 = this.b;
                String str = ((abey) obj4).a;
                abkk abkkVar = ((ablj) this.c).a;
                ablq ablqVar = (ablq) abkkVar;
                ablqVar.c.put(str, obj4);
                ablqVar.j(new uxs(obj4, 19));
                ablqVar.q.execute(new abln(abkkVar, obj4, 0));
                return;
            case 9:
                Object obj5 = this.c;
                Object obj6 = this.b;
                if (obj6 != null) {
                    abuo abuoVar = (abuo) obj5;
                    if (abuoVar.g != null && (abveVar = abuoVar.h) != null) {
                        try {
                            int i = ((wuv) obj6).a() ? this.a ? 2 : 3 : 1;
                            abveVar.f.k((wuv) obj6, i);
                            abveVar.j = i;
                            Iterator it = abveVar.g.iterator();
                            if (it.hasNext()) {
                                throw null;
                            }
                            try {
                                int i2 = ((abuo) obj5).h.j;
                                try {
                                    abtw abtwVar = ((abuo) obj5).g;
                                    if (i2 == 0) {
                                        throw null;
                                    }
                                    abtwVar.h = i2;
                                    return;
                                } catch (NullPointerException e) {
                                    int k = abuo.k(abuoVar.g, abuoVar.h) - 1;
                                    if (k == 0) {
                                        throw new abuh(e);
                                    }
                                    if (k == 1) {
                                        throw new abuk(e);
                                    }
                                    if (k == 2) {
                                        throw new abun(e);
                                    }
                                    throw new abue(e);
                                }
                            } catch (NullPointerException e2) {
                                int k2 = abuo.k(abuoVar.g, abuoVar.h) - 1;
                                if (k2 == 0) {
                                    throw new abuf(e2);
                                }
                                if (k2 == 1) {
                                    throw new abui(e2);
                                }
                                if (k2 == 2) {
                                    throw new abul(e2);
                                }
                                throw new abuc(e2);
                            }
                        } catch (abvi e3) {
                            abuoVar.l(e3);
                            return;
                        } catch (NullPointerException e4) {
                            int k3 = abuo.k(abuoVar.g, abuoVar.h) - 1;
                            if (k3 == 0) {
                                throw new abug(e4);
                            }
                            if (k3 == 1) {
                                throw new abuj(e4);
                            }
                            if (k3 == 2) {
                                throw new abum(e4);
                            }
                            throw new abud(e4);
                        }
                    }
                }
                abuo abuoVar2 = (abuo) obj5;
                ((ahuf) ((ahuf) abuo.a.b()).k("com/google/android/libraries/youtube/player/features/gl/GlScene", "queueRenderingMode", 946, "GlScene.java")).E("Null rendering mode. RM: %s, CR: %s, SG: %s", obj6, abuoVar2.g, abuoVar2.h);
                return;
            case 10:
                acgl acglVar = (acgl) this.b;
                acglVar.h = null;
                boolean z3 = this.a;
                if (z3) {
                    ((jog) acglVar.m.a).b();
                }
                asti astiVar = (asti) this.c;
                alac alacVar = astiVar.n;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                if (alacVar.c(alaa.b)) {
                    alac alacVar2 = astiVar.n;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    acglVar.e.b(((alaa) alacVar2.b(alaa.b)).c);
                }
                acglVar.h(24, astiVar);
                if (!z3) {
                    acglVar.g(astiVar);
                }
                acglVar.f(astiVar);
                return;
            case 11:
                ((acyx) this.c).a.e(this.b.af(), Optional.of(Boolean.valueOf(this.a)));
                return;
            default:
                Object obj7 = this.b;
                Object obj8 = this.c;
                try {
                    if (aiql.h((Context) obj7)) {
                        SharedPreferences.Editor edit = aiql.f((Context) obj7).edit();
                        edit.putBoolean("proxy_notification_initialized", true);
                        edit.apply();
                        NotificationManager notificationManager = (NotificationManager) ((Context) obj7).getSystemService(NotificationManager.class);
                        if (this.a) {
                            notificationManager.setNotificationDelegate("com.google.android.gms");
                        } else {
                            notificationDelegate = notificationManager.getNotificationDelegate();
                            if ("com.google.android.gms".equals(notificationDelegate)) {
                                notificationManager.setNotificationDelegate(null);
                            }
                        }
                    } else {
                        Log.e("FirebaseMessaging", "error configuring notification delegate for package " + ((Context) obj7).getPackageName());
                    }
                    return;
                } finally {
                    ((kqf) obj8).y(null);
                }
        }
    }

    public /* synthetic */ hgv(Object obj, Object obj2, boolean z, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = z;
    }

    public /* synthetic */ hgv(Object obj, boolean z, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
        this.c = obj2;
    }

    public /* synthetic */ hgv(yme ymeVar, boolean z, ConditionVariable conditionVariable, int i) {
        this.$cid = i;
        this.c = ymeVar;
        this.a = z;
        this.b = conditionVariable;
    }

    public /* synthetic */ hgv(boolean z, vzb vzbVar, String str, int i) {
        this.$cid = i;
        this.a = z;
        this.b = vzbVar;
        this.c = str;
    }
}
