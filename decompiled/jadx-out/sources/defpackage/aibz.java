package defpackage;

import j$.util.stream.Stream;
import j$.util.stream.StreamSupport;
import java.util.function.BiFunction;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aibz extends aica {
    public final Stream a;
    public final Stream b;

    public aibz(Stream stream, Stream stream2) {
        stream.getClass();
        this.a = stream;
        stream2.getClass();
        this.b = stream2;
    }

    @Override // defpackage.aica
    public final Stream a(final BiFunction biFunction) {
        return StreamSupport.stream(new Supplier() { // from class: aibw
            @Override // java.util.function.Supplier
            public final Object get() {
                aiby aibyVar = new aiby(aibz.this);
                return new aibx(aibyVar, Math.min(aibyVar.c.estimateSize(), aibyVar.d.estimateSize()), biFunction);
            }
        }, 16, false).onClose(new aggd(this.a, 12)).onClose(new aggd(this.b, 12));
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Stream stream = this.a;
        try {
            this.b.close();
            stream.close();
        } catch (Throwable th) {
            try {
                stream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
