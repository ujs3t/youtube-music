package defpackage;

import android.os.Build;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class vxv implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vxv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v26, types: [java.lang.Object, wcf] */
    /* JADX WARN: Type inference failed for: r4v56, types: [java.lang.Object, zin] */
    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                vya vyaVar = (vya) obj;
                vyaVar.f();
                vyaVar.B.D(vyaVar.a, ((vxg) obj).e, (vxi) obj);
                return vyaVar.z.b();
            case 1:
                return this.a;
            case 2:
                Object obj2 = this.a;
                vya vyaVar2 = (vya) obj2;
                return vyaVar2.C.g(vyaVar2, ((vxg) obj2).e, vyaVar2.f());
            case 3:
                Object obj3 = this.a;
                vya vyaVar3 = (vya) obj3;
                return vyaVar3.y.b(vyaVar3.a(), ((vxg) obj3).e, vyaVar3.f());
            case 4:
                Object obj4 = this.a;
                vya vyaVar4 = (vya) obj4;
                return vyaVar4.G.j(vyaVar4.a(), ((vxg) obj4).e, vyaVar4.f());
            case 5:
                Object obj5 = this.a;
                xsv xsvVar = ((vxg) obj5).e;
                vya vyaVar5 = (vya) obj5;
                return vyaVar5.A.b(vyaVar5.b, xsvVar);
            case 6:
                Object obj6 = this.a;
                vya vyaVar6 = (vya) obj6;
                return vyaVar6.E.v(((vxg) obj6).e, vyaVar6.f());
            case 7:
                wce a = this.a.c().a();
                a.getClass();
                return a;
            case 8:
                ajku ajkuVar = (ajku) this.a;
                return ajkuVar.c(aqus.b) ? Optional.of(new wzy((aqus) ajkuVar.b(aqus.b))) : Optional.empty();
            case 9:
                return ybl.h((dat) this.a);
            case 10:
                Optional ofNullable = Optional.ofNullable(((yoc) this.a).y);
                return true == ofNullable.isPresent() ? Optional.ofNullable(((yok) ofNullable.get()).e()) : ofNullable;
            case 11:
            case 12:
            case 13:
                return ((zqf) this.a).d;
            case 14:
                return Long.valueOf(((zru) this.a).h);
            case 15:
                return Integer.valueOf(((wuq) this.a).q());
            case 16:
                return this.a.b();
            case 17:
                aafd aafdVar = ((aafg) this.a).d;
                int lineCount = aafdVar.getLineCount();
                if (Build.VERSION.SDK_INT >= 29 && (aafdVar.getText() == null || aafdVar.getText().length() == 0)) {
                    lineCount = aafa.a(aafdVar);
                }
                return aafdVar.f(lineCount, aafdVar.getLineHeight());
            case 18:
                aafy aafyVar = ((aafg) this.a).m;
                if (aafyVar != null) {
                    aafyVar.e();
                }
                return aiht.a;
            case 19:
                return (Optional) ((AtomicReference) this.a).get();
            default:
                return this.a;
        }
    }
}
