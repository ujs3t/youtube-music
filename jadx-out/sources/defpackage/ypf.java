package defpackage;

import android.os.Looper;
import android.webkit.JavascriptInterface;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ypf {
    public final /* synthetic */ Object a;

    public ypf(Object obj) {
        this.a = obj;
    }

    public final void a(anjs anjsVar, anju anjuVar) {
        Object obj = this.a;
        Map map = ((aase) obj).b;
        synchronized (map) {
            ((aase) obj).a.J(aase.a(anjsVar));
            if (anjuVar == null) {
                aaar aaarVar = new aaar(obj, aase.a(anjsVar), 14);
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    ((aase) obj).c.post(aaarVar);
                } else {
                    aaarVar.run();
                }
            }
            yjd yjdVar = ((aase) obj).f;
            ((xio) yjdVar.a).o.hy((adfb) map.get(aase.a(anjsVar)));
        }
    }

    public final long b(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        if (formatIdOuterClass$FormatId == null) {
            return -9223372036854775807L;
        }
        yub yubVar = (yub) ((yue) this.a).l.get();
        if (yubVar.a) {
            return -9223372036854775807L;
        }
        ahne ahneVar = yubVar.c;
        int i = ((ahsj) ahneVar).d;
        int i2 = formatIdOuterClass$FormatId.c;
        long j = formatIdOuterClass$FormatId.d;
        String str = formatIdOuterClass$FormatId.e;
        for (int i3 = 0; i3 < i; i3++) {
            yuc yucVar = (yuc) ahneVar.get(i3);
            if (yucVar.a == i2 && yucVar.b == j && yucVar.c.equals(str)) {
                return yucVar.e;
            }
        }
        return -9223372036854775807L;
    }

    public final ayqh c(jxk jxkVar) {
        return ((zqt) this.a).Z(jxkVar);
    }

    @JavascriptInterface
    public void consentFlowCompleted(boolean z) {
        alac alacVar;
        alac alacVar2;
        ypg ypgVar = (ypg) this.a;
        ypgVar.b = true;
        ypgVar.e.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(z ? xtj.b(36385) : xtj.b(36386)), yzx.I(yzx.J(ypgVar.m), ypgVar.q));
        if (z) {
            arfg arfgVar = ypgVar.n;
            if (arfgVar == null || (arfgVar.c & 16) == 0) {
                alacVar2 = null;
            } else {
                alacVar2 = arfgVar.d;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
            }
            if (ypgVar.n == null) {
                ypgVar.o.a(ypgVar.k, "completed");
            }
            ypgVar.a(0, null, alacVar2);
            return;
        }
        arfg arfgVar2 = ypgVar.n;
        if (arfgVar2 == null || (arfgVar2.c & 32) == 0) {
            alacVar = null;
        } else {
            alacVar = arfgVar2.e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        }
        if (ypgVar.n == null) {
            ypgVar.o.a(ypgVar.k, "denied");
        }
        ypgVar.a(1, null, alacVar);
    }

    public final void d(jxk jxkVar, ayqh ayqhVar) {
        ((zqt) this.a).aa(jxkVar, ayqhVar);
    }

    public /* synthetic */ ypf(Object obj, byte[] bArr) {
        this.a = obj;
    }
}
