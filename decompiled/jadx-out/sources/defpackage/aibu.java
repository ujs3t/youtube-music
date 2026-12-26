package defpackage;

import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aibu extends aica {
    public final Stream a;
    public final Function b;
    public final Function c;

    public aibu(Stream stream, Function function, Function function2) {
        stream.getClass();
        this.a = stream;
        function.getClass();
        this.b = function;
        function2.getClass();
        this.c = function2;
    }

    @Override // defpackage.aica
    public final Stream a(final BiFunction biFunction) {
        return this.a.map(new Function() { // from class: aibt
            @Override // java.util.function.Function
            /* renamed from: andThen */
            public final /* synthetic */ Function mo513andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Object apply;
                Object apply2;
                Object apply3;
                BiFunction biFunction2 = biFunction;
                aibu aibuVar = aibu.this;
                Function function = aibuVar.c;
                apply = aibuVar.b.apply(obj);
                apply2 = function.apply(obj);
                apply3 = biFunction2.apply(apply, apply2);
                return apply3;
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        });
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
