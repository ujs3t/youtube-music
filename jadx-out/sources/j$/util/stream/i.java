package j$.util.stream;

import j$.util.Map;
import j$.util.Objects;
import j$.util.StringJoiner;
import j$.util.function.BiConsumer$CC;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class i implements BiConsumer, Supplier {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ i(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        Object obj3 = this.d;
        Object obj4 = this.c;
        byte b = this.a;
        Function function = (Function) this.b;
        if (b != 0) {
            Set set = Collectors.a;
            Object apply = function.apply(obj2);
            Objects.a(apply, "element cannot be mapped to a null key");
            ((BiConsumer) obj3).accept(Map.EL.computeIfAbsent((java.util.Map) obj, apply, new a((byte) 2, (Supplier) obj4)), obj2);
            return;
        }
        Set set2 = Collectors.a;
        Map.EL.merge((java.util.Map) obj, function.apply(obj2), ((Function) obj4).apply(obj2), (BinaryOperator) obj3);
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        return this.a != 0 ? BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        CharSequence charSequence = (CharSequence) this.b;
        CharSequence charSequence2 = (CharSequence) this.c;
        CharSequence charSequence3 = (CharSequence) this.d;
        Set set = Collectors.a;
        return new StringJoiner(charSequence, charSequence2, charSequence3);
    }
}
