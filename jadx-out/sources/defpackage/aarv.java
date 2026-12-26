package defpackage;

import android.os.Bundle;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aarv implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aarv(aarw aarwVar, int i, Bundle bundle, int i2) {
        this.$cid = i2;
        this.b = aarwVar;
        this.a = i;
        this.c = bundle;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, xsv] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i;
        int i2 = this.$cid;
        if (i2 != 0) {
            if (i2 == 1) {
                ((ahnh) this.c).e((String) this.b.get(this.a), (aoxq) ((wqb) obj));
                return;
            }
            adml admlVar = (adml) ((aded) obj).a;
            aqkv z = abkn.z(admlVar.a);
            if (z != null) {
                if (!((String) this.b).equals(z.p)) {
                    return;
                }
            }
            ((adnc) this.c).at.l(admlVar, this.a);
            return;
        }
        akgg akggVar = (akgg) obj;
        anyq anyqVar = akggVar.m;
        if (anyqVar == null) {
            anyqVar = anyq.b;
        }
        if ((anyqVar.c & 1) != 0) {
            Object obj2 = this.b;
            xtb b = aath.b((Bundle) this.c);
            abvg abvgVar = ((aarw) obj2).i;
            if (b == null) {
                abvgVar.i();
                return;
            }
            int i3 = this.a - 1;
            if (i3 == 1) {
                i = 262023;
            } else if (i3 != 2) {
                return;
            } else {
                i = 262024;
            }
            xss xssVar = new xss(xtj.b(i));
            anyq anyqVar2 = akggVar.m;
            if (anyqVar2 == null) {
                anyqVar2 = anyq.b;
            }
            xss xssVar2 = new xss(anyqVar2.d, (anyq) null);
            ?? r5 = abvgVar.c;
            r5.B(b);
            r5.m(xssVar, xssVar2);
            r5.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar, null);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ aarv(Object obj, Object obj2, int i, int i2) {
        this.$cid = i2;
        this.c = obj;
        this.b = obj2;
        this.a = i;
    }
}
