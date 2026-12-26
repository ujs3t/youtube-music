package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import com.google.android.libraries.blocks.Container;
import j$.util.Optional;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abba {
    public abba(adtb adtbVar, Handler handler) {
        adtbVar.getClass();
        handler.getClass();
        new Paint(3);
    }

    public static void a(abcu abcuVar) {
        abje m = abcuVar.e.m();
        abjg a = m != null ? m.a(abcuVar.c) : null;
        int i = abcuVar.g;
        if (i != 2) {
            if (i != 4 || a == null) {
                return;
            }
            abcuVar.d.e(new aazm(a.a()));
            return;
        }
        tig tigVar = abcuVar.d;
        tigVar.e(new aaze(abcuVar.c));
        if (a != null) {
            tigVar.e(new aazj(a.a()));
        }
    }

    public static void b(apkc apkcVar, ahne ahneVar, awnj awnjVar, tig tigVar, abix abixVar, int i) {
        awnjVar.ah(new aaoj(new abcu(apkcVar, ahneVar, tigVar, abixVar, i), 5));
    }

    public static Set c(acmc acmcVar) {
        return new ahtk(acmcVar.d());
    }

    public static boolean d(acmc acmcVar, String str) {
        if (!str.equals(acmcVar.d())) {
            return false;
        }
        acmcVar.f();
        return true;
    }

    public static String e(int i) {
        if (i == 0) {
            return "NONE";
        }
        switch (i) {
            case 2:
                return "PLAYING";
            case 3:
                return "PAUSED";
            case 4:
                return "STOPPED";
            case 5:
                return "BUFFERING";
            case 6:
                return "PAUSED_BUFFERING";
            case 7:
                return "ENDED";
            case 8:
                return "ERROR";
            case 9:
                return "SEEKING";
            case 10:
                return "PAUSED_SEEKING";
            case 11:
                return "RENDERED_FRAME";
            default:
                return a.cU((byte) 41, i, "UNKNOWN(");
        }
    }

    public static int f(int i) {
        switch (i) {
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 10;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 7;
            case 8:
                return 8;
            case 9:
            case 10:
                return 6;
            default:
                return 1;
        }
    }

    public static boolean g(wvb wvbVar, mif mifVar) {
        return (wvbVar == null || wvbVar.g() == null || !wvbVar.g().A(mifVar.b())) ? false : true;
    }

    public static int h(int i, String str) {
        return i == 0 ? !TextUtils.isEmpty(str) ? 0 : -1 : i;
    }

    public static afvs i(adta adtaVar, ahej ahejVar, adtb adtbVar, awnu awnuVar, Executor executor) {
        wiy wiyVar = (wiy) adtbVar.n;
        boolean l = wiyVar.l(285, 45914034L, false);
        boolean l2 = wiyVar.l(286, 45915008L, false);
        boolean l3 = wiyVar.l(207, 45799111L, false);
        return new afvu(adtaVar, ahejVar, !l && wiyVar.l(206, 45799110L, false), l3, true != l3 ? null : awnuVar, l ? new abth(15) : null, true == l2 ? executor : null);
    }

    public static final boolean j(long j, Integer num, Integer num2) {
        if (j < 0) {
            return false;
        }
        if (num == null || j >= num.intValue()) {
            return num2 == null || j < ((long) num2.intValue());
        }
        return false;
    }

    public static Optional k(axpa axpaVar, axpa axpaVar2, admg admgVar) {
        Container container = (Container) axpaVar.jg();
        mhx c = admgVar.c();
        mhx mhxVar = c != null ? new mhx(container, ahne.q(c)) : new mhx(container);
        mhxVar.b((ahej) axpaVar2.jg());
        return Optional.of(mhxVar);
    }

    public static anhj l(adqx adqxVar, aqkv aqkvVar, aqlb aqlbVar, boolean z) {
        aqla y = abay.y(aqkvVar, aqlbVar);
        synchronized (adqxVar) {
        }
        ajkr createBuilder = anhj.a.createBuilder();
        anhu anhuVar = ((anhj) createBuilder.instance).o;
        if (anhuVar == null) {
            anhuVar = anhu.a;
        }
        ajkr builder = anhuVar.toBuilder();
        builder.copyOnWrite();
        anhu anhuVar2 = (anhu) builder.instance;
        anhuVar2.d = y.i;
        anhuVar2.b |= 8;
        if (z && aqkvVar != null && (aqkvVar.d & 262144) != 0) {
            String str = aqkvVar.W;
            builder.copyOnWrite();
            anhu anhuVar3 = (anhu) builder.instance;
            str.getClass();
            anhuVar3.b |= 16;
            anhuVar3.e = str;
        }
        createBuilder.copyOnWrite();
        anhj anhjVar = (anhj) createBuilder.instance;
        anhu anhuVar4 = (anhu) builder.build();
        anhuVar4.getClass();
        anhjVar.o = anhuVar4;
        anhjVar.c |= 1;
        return (anhj) createBuilder.build();
    }

    public static apfm m(alac alacVar) {
        if (alacVar != null) {
            ajkx ajkxVar = apfl.b;
            if (alacVar.c(ajkxVar)) {
                return (apfm) alacVar.b(ajkxVar);
            }
        }
        return null;
    }

    public static ajkr n(alac alacVar) {
        ajkx ajkxVar = apfl.b;
        return alacVar.c(ajkxVar) ? ((apfm) alacVar.b(ajkxVar)).toBuilder() : apfm.a.createBuilder();
    }

    public static final adrg o(alac alacVar, acpn acpnVar, achx achxVar, adtb adtbVar) {
        acpn acpnVar2 = null;
        if (alacVar.c(aqjj.b)) {
            achxVar = null;
            acpnVar2 = acpnVar;
        } else {
            if (p(alacVar)) {
                return new adrg(new adrc(alacVar), null);
            }
            aqkv z = abkn.z(alacVar);
            if (z == null) {
                return new adrg(null, null);
            }
            boolean z2 = false;
            if (adtbVar.bn()) {
                String str = z.r;
                int i = adpw.b;
                if (abos.d(str)) {
                    z2 = true;
                }
            }
            if (adtbVar.aO()) {
                alacVar = abkn.s(alacVar);
                alacVar.getClass();
            }
            if (achxVar == null) {
                achw achwVar = new achw();
                achwVar.a = alacVar;
                achwVar.c(z2);
                achxVar = achwVar.a();
            }
            try {
                acpl h = acpm.h();
                h.b(achxVar);
                h.e(!abkn.M(achxVar.b));
                if (adtbVar.bU()) {
                    aqkv z3 = abkn.z(achxVar.b);
                    String str2 = z3 != null ? z3.W : null;
                    if (str2 != null && str2.length() != 0) {
                        h.a = str2;
                    }
                }
                return new adrg(h.a(), achxVar);
            } catch (IllegalArgumentException unused) {
            }
        }
        return new adrg(acpnVar2, achxVar);
    }

    public static final boolean p(alac alacVar) {
        int cf;
        alacVar.getClass();
        aqkv z = abkn.z(alacVar);
        return z != null && abkn.J(alacVar) && (cf = a.cf(z.N)) != 0 && cf == 2;
    }

    public static qvn q(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("reeledu");
        qtrVar.d("reeledu.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.e(adrq.a);
        a2.f(a);
        return tgrVar.j(a2.a());
    }

    public abba() {
    }
}
