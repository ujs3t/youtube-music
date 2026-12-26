package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aari {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/notification/NotificationProcessingController");
    public final ahhs a;
    private final Context c;
    private final ahhs d;
    private final aasp e;
    private final Executor f;
    private final axpa g;
    private final wjo h;
    private final xsv i;
    private final aasf j;
    private final ahhs k;
    private final aaub l;
    private final lxf m;

    public aari(Context context, ahhs ahhsVar, aaub aaubVar, lxf lxfVar, aasp aaspVar, Executor executor, ahhs ahhsVar2, axpa axpaVar, wjo wjoVar, xsv xsvVar, aasf aasfVar, ahhs ahhsVar3) {
        this.c = context;
        this.d = ahhsVar;
        this.l = aaubVar;
        this.m = lxfVar;
        this.e = aaspVar;
        this.f = executor;
        this.a = ahhsVar2;
        this.g = axpaVar;
        this.h = wjoVar;
        this.i = xsvVar;
        this.j = aasfVar;
        this.k = ahhsVar3;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    private static MessageLite b(ajmk ajmkVar, byte[] bArr) {
        try {
            return ajmkVar.h(bArr, ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx unused) {
            return null;
        }
    }

    private final void c(List list) {
        if (list != null) {
            this.f.execute(agza.i(new aaar(this, list, 12, null)));
        }
    }

    private static boolean d(Class cls, String str) {
        return cls.getName().equals(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02e9  */
    /* JADX WARN: Type inference failed for: r10v6, types: [aevm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.Deque] */
    /* JADX WARN: Type inference failed for: r11v12, types: [aevm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v14, types: [java.lang.Object, qeq] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v19, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v22, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(byte[] bArr, String str) {
        anju anjuVar;
        boolean z;
        apgw apgwVar;
        int i;
        boolean z2;
        yem yemVar = null;
        if (!d(akgo.class, str)) {
            if (d(akmt.class, str)) {
                akmt akmtVar = akmt.a;
                akmt akmtVar2 = (akmt) b(ajkz.getParserForClass(akmt.class), bArr);
                if (akmtVar2 != null) {
                    c(akmtVar2.b);
                    return;
                }
                return;
            }
            if (!d(anjv.class, str)) {
                ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/notification/NotificationProcessingController", "onHandleIntent", 102, "NotificationProcessingController.java")).t("Unknown renderer type.");
                return;
            }
            try {
                anjv anjvVar = (anjv) ajkz.parseFrom(anjv.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
                if ((anjvVar.b & 1) != 0) {
                    aaub aaubVar = this.l;
                    anjt anjtVar = anjvVar.c;
                    if (anjtVar == null) {
                        anjtVar = anjt.a;
                    }
                    anjs anjsVar = anjtVar.c;
                    if (anjsVar == null) {
                        anjsVar = anjs.a;
                    }
                    String str2 = anjsVar.e;
                    anjt anjtVar2 = anjvVar.c;
                    if (((anjtVar2 == null ? anjt.a : anjtVar2).b & 2) != 0) {
                        if (anjtVar2 == null) {
                            anjtVar2 = anjt.a;
                        }
                        anjuVar = anjtVar2.d;
                        if (anjuVar == null) {
                            anjuVar = anju.a;
                        }
                    } else {
                        anjuVar = null;
                    }
                    if (a.E()) {
                        aaubVar.c(str2, anjuVar);
                        return;
                    } else {
                        aaubVar.d.execute(new zks(aaubVar, str2, anjuVar, 18, (short[]) null));
                        return;
                    }
                }
                return;
            } catch (ajlx unused) {
                return;
            }
        }
        akgo akgoVar = akgo.a;
        akgo akgoVar2 = (akgo) b(ajkz.getParserForClass(akgo.class), bArr);
        aasf aasfVar = this.j;
        aasfVar.a(14, akgoVar2);
        boolean z3 = (akgoVar2 == null || akgoVar2.m.size() == 0) ? false : true;
        char c = 4;
        if (z3) {
            c(akgoVar2.m);
            aasfVar.a(4, akgoVar2);
        }
        if (!aayo.t(akgoVar2) && !aayo.u(akgoVar2, ((ahhx) this.d).a)) {
            if (z3) {
                return;
            }
            this.j.a(13, akgoVar2);
            return;
        }
        aasfVar.a(8, akgoVar2);
        xsv xsvVar = this.i;
        if (xsvVar != null && (akgoVar2.b & 16384) != 0) {
            xsvVar.b(xtj.a(28631), null, null);
            anyq anyqVar = akgoVar2.u;
            if (anyqVar == null) {
                anyqVar = anyq.b;
            }
            xsvVar.d(new xss(anyqVar.d, (anyq) null));
        }
        lxf lxfVar = this.m;
        aasp aaspVar = this.e;
        Iterator it = lxfVar.a.iterator();
        while (true) {
            if (it.hasNext()) {
                aasn aasnVar = (aasn) ((WeakReference) it.next()).get();
                if (aasnVar != null) {
                    if (aasnVar.a()) {
                        break;
                    }
                } else {
                    it.remove();
                }
            } else if (aayo.t(akgoVar2) || aayo.u(akgoVar2, ((ahhx) aaspVar.c).a)) {
                akgi akgiVar = akgoVar2.e;
                if (akgiVar == null) {
                    akgiVar = akgi.a;
                }
                String str3 = akgiVar.c;
                akgi akgiVar2 = akgoVar2.e;
                if (akgiVar2 == null) {
                    akgiVar2 = akgi.a;
                }
                aatj aatjVar = new aatj(str3, akgiVar2.d, thd.Q());
                Context context = (Context) aaspVar.b;
                anz anzVar = new anz(context, null);
                z = true;
                if (((wiy) aaspVar.h).l(9, 45530965L, false)) {
                    ((aast) aaspVar.d).a(akgoVar2, xsvVar, aatjVar, anzVar);
                    Iterator it2 = aaspVar.e.iterator();
                    while (it2.hasNext()) {
                        ((aatg) it2.next()).a(akgoVar2, xsvVar, aatjVar, anzVar);
                    }
                } else {
                    Iterator it3 = aaspVar.f.iterator();
                    while (it3.hasNext()) {
                        ((aatg) it3.next()).a(akgoVar2, xsvVar, aatjVar, anzVar);
                    }
                }
                String str4 = aatjVar.c;
                if (!TextUtils.isEmpty(str4)) {
                    Bundle bundle = new Bundle();
                    bundle.putString("client_id", str4);
                    anzVar.h(bundle);
                }
                ygk ygkVar = new ygk(anzVar.a(), aatjVar, aaspVar.a, (wjo) aaspVar.g);
                ahmz ahmzVar = new ahmz(4);
                anyq anyqVar2 = akgoVar2.u;
                if (anyqVar2 == null) {
                    anyqVar2 = anyq.b;
                }
                ahmzVar.g(anyqVar2);
                akgr r = aayo.r(akgoVar2);
                if (r != null) {
                    Iterator it4 = r.d.iterator();
                    while (it4.hasNext()) {
                        akgq akgqVar = (akgq) ((aqou) it4.next()).b(akgq.b);
                        if ((akgqVar.c & 8) != 0) {
                            anyq anyqVar3 = akgqVar.g;
                            if (anyqVar3 == null) {
                                anyqVar3 = anyq.b;
                            }
                            ahmzVar.g(anyqVar3);
                        }
                    }
                }
                yemVar = new yem(context, ygkVar, ahmzVar.f());
            }
        }
        z = true;
        if (yemVar == null) {
            this.j.a(9, akgoVar2);
            ((ahuf) ((ahuf) b.c()).k("com/google/android/libraries/youtube/notification/NotificationProcessingController", "postNotification", 218, "NotificationProcessingController.java")).t("System notification suppressed or failed to build.");
            return;
        }
        if ((akgoVar2.b & SemanticState.Multiline) != 0) {
            apgwVar = akgoVar2.t;
            if (apgwVar == null) {
                apgwVar = apgw.a;
            }
        } else {
            apgwVar = null;
        }
        Object obj = yemVar.c;
        NotificationManager notificationManager = (NotificationManager) ((Context) yemVar.b).getSystemService("notification");
        try {
            StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
            int length = activeNotifications.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    z2 = false;
                    break;
                }
                StatusBarNotification statusBarNotification = activeNotifications[i2];
                Object obj2 = ((ygk) obj).a;
                char c2 = c;
                try {
                    if (((aatj) obj2).a.equals(statusBarNotification.getTag()) && ((aatj) obj2).b == statusBarNotification.getId()) {
                        z2 = z;
                        break;
                    } else {
                        i2++;
                        c = c2;
                    }
                } catch (RuntimeException e) {
                    e = e;
                    aamd.a(aamb.a, aama.h, e.getMessage());
                    if (aasfVar != null) {
                    }
                    if (xsvVar != null) {
                    }
                    if ((akgoVar2.b & 32) != 0) {
                    }
                    i = akgoVar2.r;
                    if (i > 0) {
                    }
                    c(akgoVar2.l);
                }
            }
            Object obj3 = ((ygk) obj).a;
            notificationManager.notify(((aatj) obj3).a, ((aatj) obj3).b, (Notification) ((ygk) obj).d);
            if (z2) {
                aasg.e(((ygk) obj).c, "REPLACED", (wjo) ((ygk) obj).b);
            }
            aasg.e(((ygk) obj).c, "POSTED", (wjo) ((ygk) obj).b);
        } catch (RuntimeException e2) {
            e = e2;
        }
        if (aasfVar != null) {
            aasfVar.b(10, apgwVar);
        }
        if (xsvVar != null) {
            ?? r3 = yemVar.a;
            for (int i3 = 0; i3 < ((ahsj) r3).d; i3++) {
                anyq anyqVar4 = (anyq) r3.get(i3);
                if ((anyqVar4.c & 1) != 0) {
                    xss xssVar = new xss(anyqVar4.d, (anyq) null);
                    ajkr createBuilder = anhs.a.createBuilder();
                    ygk ygkVar2 = (ygk) yemVar.c;
                    if (ygkVar2.g().isPresent()) {
                        boolean booleanValue = ((Boolean) ygkVar2.g().get()).booleanValue();
                        createBuilder.copyOnWrite();
                        anhs anhsVar = (anhs) createBuilder.instance;
                        anhsVar.b |= 4;
                        anhsVar.c = booleanValue;
                    }
                    ajkr createBuilder2 = anhj.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    anhj anhjVar = (anhj) createBuilder2.instance;
                    anhs anhsVar2 = (anhs) createBuilder.build();
                    anhsVar2.getClass();
                    anhjVar.B = anhsVar2;
                    anhjVar.d |= 262144;
                    xsvVar.v(xssVar, (anhj) createBuilder2.build());
                }
            }
        }
        if ((akgoVar2.b & 32) != 0) {
            Object obj4 = yemVar.c;
            ahhs ahhsVar = this.a;
            Optional g = ((ygk) obj4).g();
            alac alacVar = akgoVar2.j;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            ((ahhx) ahhsVar).a.c(alacVar, g.isPresent() ? ahnj.g("ALL_IMAGES_LOADED", g.get()) : null);
        }
        i = akgoVar2.r;
        if (i > 0) {
            Context context2 = this.c;
            xsv xsvVar2 = this.i;
            axpa axpaVar = this.g;
            wjo wjoVar = this.h;
            lxf lxfVar2 = (lxf) ((ahhx) this.k).a;
            NotificationManager notificationManager2 = (NotificationManager) context2.getSystemService("notification");
            StatusBarNotification[] m = aati.m(context2);
            int length2 = m.length - i;
            if (length2 > 0) {
                Arrays.sort(m, new rmx(10));
                for (int i4 = 0; i4 < length2; i4++) {
                    StatusBarNotification statusBarNotification2 = m[i4];
                    if (!lxfVar2.a.d(statusBarNotification2)) {
                        aati.k(xsvVar2, statusBarNotification2.getNotification());
                        notificationManager2.cancel(statusBarNotification2.getTag(), statusBarNotification2.getId());
                    }
                    aasg.e(axpaVar, "CAPPED", wjoVar);
                }
            }
        }
        c(akgoVar2.l);
    }
}
