package defpackage;

import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.List;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abnm implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ List a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ abnm(List list, boolean z, int i) {
        this.$cid = i;
        this.a = list;
        this.b = z;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.$cid;
        r1 = false;
        boolean z = false;
        if (i == 0) {
            return Boolean.valueOf(((aben) obj).c(this.a, this.b) != null);
        }
        if (i != 1) {
            return Boolean.valueOf(((aben) obj).c(this.a, this.b) != null);
        }
        abeo abeoVar = (abeo) obj;
        aben abenVar = abeoVar.a;
        aben abenVar2 = abeoVar.b;
        Optional ofNullable = Optional.ofNullable(abenVar);
        boolean z2 = this.b;
        List list = this.a;
        abnm abnmVar = new abnm(list, z2, r1 ? 1 : 0);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(Boolean.valueOf(((aben) ofNullable.get()).c(abnmVar.a, abnmVar.b) != null));
        }
        Boolean bool = Boolean.TRUE;
        boolean booleanValue = ((Boolean) ofNullable.orElse(bool)).booleanValue();
        Optional ofNullable2 = Optional.ofNullable(abenVar2);
        abnm abnmVar2 = new abnm(list, z2, 2);
        if (true == ofNullable2.isPresent()) {
            ofNullable2 = Optional.ofNullable(Boolean.valueOf(((aben) ofNullable2.get()).c(abnmVar2.a, abnmVar2.b) != null));
        }
        boolean booleanValue2 = ((Boolean) ofNullable2.orElse(bool)).booleanValue();
        if (booleanValue && booleanValue2) {
            z = true;
        }
        return Boolean.valueOf(!z);
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
