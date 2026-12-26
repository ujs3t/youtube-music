package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pdg extends axse implements axte {
    Object a;
    Object b;
    int c;
    final /* synthetic */ pdh d;
    final /* synthetic */ String e;
    final /* synthetic */ Bundle f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pdg(pdh pdhVar, String str, Bundle bundle, axrk axrkVar) {
        super(2, axrkVar);
        this.d = pdhVar;
        this.e = str;
        this.f = bundle;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pdg(this.d, this.e, this.f, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ad, code lost:
    
        if (r3 != r1) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        String str;
        Object b;
        String valueOf;
        axpa axpaVar;
        axrr axrrVar;
        qej qejVar;
        Object obj2;
        String str2;
        axrr axrrVar2 = axrr.a;
        if (this.c != 0) {
            Object obj3 = this.b;
            Object obj4 = this.a;
            auya.aH(obj);
            b = obj;
            obj2 = obj3;
            qejVar = obj4;
        } else {
            auya.aH(obj);
            pdh pdhVar = this.d;
            String str3 = this.e;
            qej qejVar2 = null;
            qejVar2 = null;
            qejVar2 = null;
            if (str3 != null && str3.length() != 0 && (axpaVar = (axpa) pdhVar.c.get(str3)) != null) {
                qejVar2 = (qej) axpaVar.jg();
            }
            if (qejVar2 == null) {
                ((ahvl) pdh.a.b()).w("ChimeTask NOT found. key: '%s'", str3);
                return new pnu(new Exception("ChimeTask NOT found."), pnw.aS);
            }
            Object jg = pdhVar.e.jg();
            jg.getClass();
            Context context = pdhVar.b;
            pot potVar = pdhVar.d;
            axpa axpaVar2 = pdhVar.f;
            pzf pzfVar = (pzf) jg;
            String packageName = context.getPackageName();
            int i = Build.VERSION.SDK_INT;
            String c = qejVar2.c();
            Boolean bool = (Boolean) ((lxf) axpaVar2.jg()).k().d();
            if (bool == null || (valueOf = String.valueOf(bool.booleanValue())) == null) {
                str = "CHECK_FAILED";
            } else {
                str = valueOf.toUpperCase(Locale.ROOT);
                str.getClass();
            }
            pzfVar.d(packageName, potVar.a, i, false, c, str);
            Bundle bundle = this.f;
            this.a = qejVar2;
            this.b = pzfVar;
            this.c = 1;
            b = qejVar2.b(bundle, this);
            obj2 = pzfVar;
            qejVar = qejVar2;
            axrrVar = axrrVar2;
        }
        pdh pdhVar2 = this.d;
        Context context2 = pdhVar2.b;
        pnz pnzVar = (pnz) b;
        String packageName2 = context2.getPackageName();
        int i2 = Build.VERSION.SDK_INT;
        String c2 = qejVar.c();
        String e = pnzVar.e();
        pnw c3 = pnzVar.c();
        if (c3 == null || (str2 = c3.name()) == null) {
            str2 = "";
        }
        ((pzf) obj2).c(packageName2, pdhVar2.d.a, i2, false, c2, false, e, str2, thd.cW(context2));
        axrrVar = pnzVar;
        return axrrVar;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pdg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
