package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Function;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class o extends j3 {
    public final /* synthetic */ byte b = 0;
    public boolean c;
    public Object d;
    public final /* synthetic */ Function e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(m3 m3Var, Function function) {
        super(m3Var);
        this.e = function;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        byte b = this.b;
        m3 m3Var = this.a;
        if (b == 0) {
            if (obj == null) {
                if (this.c) {
                    return;
                }
                this.c = true;
                this.d = null;
                m3Var.r((m3) null);
                return;
            }
            Object obj2 = this.d;
            if (obj2 == null || !obj.equals(obj2)) {
                this.d = obj;
                m3Var.r((m3) obj);
                return;
            }
            return;
        }
        Stream stream = (Stream) this.e.apply(obj);
        if (stream != null) {
            try {
                if (this.c) {
                    Spliterator<T> spliterator = ((Stream) stream.sequential()).spliterator();
                    while (!m3Var.s() && spliterator.tryAdvance(m3Var)) {
                    }
                } else {
                    ((Stream) stream.sequential()).forEach(m3Var);
                }
            } catch (Throwable th) {
                try {
                    stream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (stream != null) {
            stream.close();
        }
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final void end() {
        if (this.b != 0) {
            super.end();
            return;
        }
        this.c = false;
        this.d = null;
        this.a.end();
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final void p(long j) {
        byte b = this.b;
        m3 m3Var = this.a;
        if (b != 0) {
            m3Var.p(-1L);
            return;
        }
        this.c = false;
        this.d = null;
        m3Var.p(-1L);
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final boolean s() {
        if (this.b != 1) {
            return super.s();
        }
        this.c = true;
        return this.a.s();
    }

    public /* synthetic */ o(m3 m3Var) {
        super(m3Var);
    }
}
