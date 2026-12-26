package defpackage;

import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class see implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ see(iyr iyrVar, ahne ahneVar, Class cls, Class cls2, ahnj ahnjVar, Map map, int i) {
        this.$cid = i;
        this.a = iyrVar;
        this.e = ahneVar;
        this.f = cls;
        this.d = cls2;
        this.c = ahnjVar;
        this.b = map;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r5v0, types: [adas, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        if (this.$cid == 0) {
            ajyy ajyyVar = (ajyy) obj;
            sip sipVar = (sip) ((sef) this.a).a.jg();
            Object obj2 = this.e;
            Object obj3 = this.f;
            ?? r5 = this.d;
            ?? r4 = this.c;
            return sipVar.e(ajyyVar, (String) this.b, r4, r5, Optional.empty(), Optional.of(obj2), Optional.of(obj3), Optional.empty(), null);
        }
        Integer num = (Integer) obj;
        wqb wqbVar = (wqb) ((ahne) this.e).get(num.intValue());
        num.intValue();
        boolean containsKey = this.b.containsKey(iyr.i(wqbVar));
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.i(this.c);
        ahnhVar.e("library_pin_unpinned_index", num);
        if (containsKey) {
            ahnhVar.e("is_pinned", Boolean.TRUE);
        }
        Object obj4 = this.a;
        Object obj5 = this.d;
        Object obj6 = this.f;
        return ((iyr) obj4).k.al((Class) obj6, (Class) obj5, wqbVar, ahnhVar.d(true));
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ see(sef sefVar, String str, wvb wvbVar, adas adasVar, wsg wsgVar, zhw zhwVar, int i) {
        this.$cid = i;
        this.a = sefVar;
        this.b = str;
        this.c = wvbVar;
        this.d = adasVar;
        this.e = wsgVar;
        this.f = zhwVar;
    }
}
