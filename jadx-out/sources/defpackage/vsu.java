package defpackage;

import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vsu implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vsu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, vyk] */
    /* JADX WARN: Type inference failed for: r3v4, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v41, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v42, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v49, types: [axta, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = 1;
        switch (this.$cid) {
            case 0:
                return Integer.valueOf(((Resources) this.a).getColor(((Integer) obj).intValue()));
            case 1:
                return this.a.invoke(obj);
            case 2:
                return Integer.valueOf((int) (((vuo) this.a).r.getTextSize() * ((Float) obj).floatValue()));
            case 3:
                aaua aauaVar = (aaua) obj;
                return new vzg((vzh) this.a, (String) aauaVar.a, aauaVar.b);
            case 4:
                return (View) ((Class) this.a).cast(obj);
            case 5:
                return Collection.EL.stream(((wdq) obj).b).filter(new wge(this.a, i)).findFirst();
            case 6:
                return new aaua((wdp) obj, this.a, (char[]) null);
            case 7:
                dat datVar = (dat) obj;
                Bundle bundle = datVar.s;
                return bundle == null ? Optional.empty() : Optional.ofNullable(((ybl) this.a).m.d(bundle)).or(new vxv(datVar, 9));
            case 8:
                return nsm.b(ahne.q((Intent) obj), (Bundle) this.a);
            case 9:
                return abeo.e((String) this.a, (apmm) obj);
            case 10:
                return aayz.k((apmm) obj, ((aayz) this.a).l());
            case 11:
                return ((aawo) obj).f((String) this.a);
            case 12:
                return Boolean.valueOf(((aawo) obj).f((String) this.a) != null);
            case 13:
                abct abctVar = (abct) this.a;
                return ((abip) abctVar.a.jg()).b((abio) obj, abctVar.d);
            case 14:
                abct abctVar2 = (abct) this.a;
                return ((abip) abctVar2.a.jg()).b((abio) obj, abctVar2.d);
            case 15:
                return ((ybu) obj).K(this.a);
            case 16:
                return ((tzn) obj).N(this.a);
            case 17:
                return ((abgg) obj).a((abfw) this.a);
            case 18:
                if (((Boolean) obj).booleanValue() && ((adaa) this.a).t.e()) {
                    r1 = true;
                }
                return Boolean.valueOf(r1);
            case 19:
                return this.a.invoke(obj);
            default:
                adnd adndVar = (adnd) obj;
                return ((adkj) this.a).H(adndVar.e, adndVar.c());
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
