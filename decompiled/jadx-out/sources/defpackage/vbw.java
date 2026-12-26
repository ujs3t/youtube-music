package defpackage;

import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.UUID;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vbw implements Function {
    public final /* synthetic */ vbz a;
    public final /* synthetic */ long b;

    public /* synthetic */ vbw(vbz vbzVar, long j) {
        this.a = vbzVar;
        this.b = j;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        vbz vbzVar = this.a;
        Optional o = vcg.o(vbzVar.c.b, this.b);
        hrw hrwVar = new hrw(vbzVar, (UUID) obj, 19);
        if (true != o.isPresent()) {
            return o;
        }
        return Optional.ofNullable(new vbx((avok) o.get(), ((vbz) hrwVar.a).b((UUID) hrwVar.b)));
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
