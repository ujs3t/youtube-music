package defpackage;

import android.graphics.Point;
import android.util.Size;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vbb implements Function {
    public final /* synthetic */ vbe a;
    public final /* synthetic */ Point b;
    public final /* synthetic */ alkk c;
    public final /* synthetic */ Optional d;
    public final /* synthetic */ Optional e;
    public final /* synthetic */ tzn f;

    public /* synthetic */ vbb(tzn tznVar, vbe vbeVar, Point point, alkk alkkVar, Optional optional, Optional optional2) {
        this.f = tznVar;
        this.a = vbeVar;
        this.b = point;
        this.c = alkkVar;
        this.d = optional;
        this.e = optional2;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Double d = (Double) obj;
        ahnx ahnxVar = new ahnx();
        vbe vbeVar = this.a;
        ahnxVar.j(Collection.EL.stream(vbeVar.a).map(new vba()).iterator());
        ahnxVar.j(Collection.EL.stream(vbeVar.b).map(new vba()).iterator());
        double doubleValue = d.doubleValue();
        alkk alkkVar = this.c;
        ahnxVar.b(tzn.n((Size) this.f.c, doubleValue, this.b, Optional.ofNullable(alkkVar)));
        return new vbf(this.d, this.e, Optional.of(d), ahnxVar.f());
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
