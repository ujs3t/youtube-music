package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class w implements h5, i5 {
    public final boolean a;
    public final Consumer b;

    public w(Consumer consumer, boolean z) {
        this.a = z;
        this.b = consumer;
    }

    @Override // j$.util.stream.h5
    public final Object a(c cVar, Spliterator spliterator) {
        cVar.a(spliterator, cVar.t(this));
        return null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        this.b.r(obj);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.h5
    public final Object b(c cVar, Spliterator spliterator) {
        if (this.a) {
            new x(cVar, spliterator, this).invoke();
            return null;
        }
        new y(cVar, spliterator, cVar.t(this)).invoke();
        return null;
    }

    @Override // j$.util.stream.h5
    public final int c() {
        if (this.a) {
            return 0;
        }
        return h4.r;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return null;
    }

    @Override // j$.util.stream.m3
    public final boolean s() {
        return false;
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(long j) {
        n2.i();
        throw null;
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(int i) {
        n2.d();
        throw null;
    }

    @Override // j$.util.stream.m3
    public final void p(long j) {
    }

    @Override // j$.util.stream.m3
    public final void end() {
    }
}
