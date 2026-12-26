package defpackage;

import j$.util.function.BiFunction$CC;
import java.util.Arrays;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aetu implements BiFunction {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aetu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        return this.$cid != 0 ? BiFunction$CC.$default$andThen(this, function) : BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        if (this.$cid == 0) {
            return new acbn(((acbn) obj2).a, this.a, (byte[]) null);
        }
        byte[] bArr = (byte[]) obj2;
        Object obj3 = this.a;
        return Arrays.equals(bArr, (byte[]) obj3) ? bArr : obj3;
    }
}
