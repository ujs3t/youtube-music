package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.util.Size;
import android.util.TypedValue;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vax implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vax(tzn tznVar, Optional optional, Optional optional2, Point point, int i) {
        this.$cid = i;
        this.a = tznVar;
        this.b = optional;
        this.c = optional2;
        this.d = point;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        tzn tznVar;
        Optional empty;
        if (this.$cid == 0) {
            Double d = (Double) obj;
            Optional of = Optional.of(d);
            double doubleValue = d.doubleValue();
            Object obj2 = this.a;
            Optional empty2 = Optional.empty();
            return new vbf((Optional) this.b, (Optional) this.c, of, new ahtk(tzn.n((Size) ((tzn) obj2).c, doubleValue, (Point) this.d, empty2)));
        }
        avok avokVar = (avok) obj;
        van vanVar = new van();
        uup uupVar = (uup) this.a;
        vanVar.a = uupVar.a;
        Rect rect = uupVar.b;
        vanVar.b = new Size(rect.width(), rect.height());
        vanVar.e(avokVar);
        vanVar.c = vbg.a();
        vanVar.f(true);
        vanVar.d(false);
        vanVar.c(ahss.a);
        vanVar.d = vcg.b(vcg.h((avpe) this.c, avokVar.e));
        vaq vaqVar = (vaq) this.b;
        boolean isPresent = vaqVar.d.isPresent();
        Object obj3 = this.d;
        if (isPresent) {
            tznVar = new tzn(Optional.of(vai.a((alkl) vaqVar.d.get(), vaqVar.i)), Optional.empty(), (Size) obj3);
        } else {
            tznVar = new tzn(Optional.empty(), vaqVar.e, (Size) obj3);
        }
        vanVar.g = tznVar;
        if (vaqVar.f.isEmpty() || vaqVar.d.isEmpty()) {
            empty = Optional.empty();
        } else {
            Object obj4 = vaqVar.d.get();
            DisplayMetrics displayMetrics = vaqVar.i;
            vai a = vai.a((alkl) obj4, displayMetrics);
            Object obj5 = vaqVar.f.get();
            alkg alkgVar = (alkg) obj5;
            empty = Optional.of(new vav(a, new vaf(alkgVar, Math.max(aayo.cx((alkl) vaqVar.d.get(), displayMetrics), (int) TypedValue.applyDimension(1, ((alkg) vaqVar.f.get()).b, displayMetrics))), (Size) obj3));
        }
        vanVar.e = empty;
        if (obj3 == null) {
            throw new NullPointerException("Null playerDimensions");
        }
        vanVar.f = (Size) obj3;
        return vanVar.a();
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ vax(vaq vaqVar, uup uupVar, avpe avpeVar, Size size, int i) {
        this.$cid = i;
        this.b = vaqVar;
        this.a = uupVar;
        this.c = avpeVar;
        this.d = size;
    }
}
