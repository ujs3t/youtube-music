package defpackage;

import app.rive.v1.semantics.SemanticState;
import io.grpc.Status;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.concurrent.Executor;
import org.chromium.net.BidirectionalStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aweo extends awes {
    public static final ByteBuffer a = ByteBuffer.allocateDirect(0);

    @Deprecated
    static final awag b = new awag("cronet-annotation", null);
    public static final awag c = new awag("cronet-annotations", null);
    static final awag d = new awag("cronet-read-buffer-size", Integer.valueOf(SemanticState.Obscured));
    public final String e;
    public final String f;
    public final awlr g;
    public final Executor h;
    public final awcw i;
    public final aweq j;
    public final Runnable k;
    public BidirectionalStream l;
    public final boolean m;
    public final Object n;
    public final Collection o;
    public final int p;
    public final awhk q;
    public aixm r;
    private final awia u;

    public aweo(String str, String str2, Executor executor, awcw awcwVar, aweq aweqVar, Runnable runnable, Object obj, int i, awcz awczVar, awlr awlrVar, awah awahVar, awlx awlxVar) {
        super(awlrVar, awcwVar, awahVar);
        this.u = new awia(this);
        this.e = str;
        this.f = str2;
        this.g = awlrVar;
        this.h = executor;
        this.i = awcwVar;
        this.j = aweqVar;
        this.k = runnable;
        this.m = awczVar.a == awcy.a;
        this.n = awahVar.d(b);
        this.o = (Collection) awahVar.d(c);
        this.q = new awhk(this, i, awlrVar, obj, awlxVar);
        this.p = ((Integer) awahVar.d(d)).intValue();
        s();
    }

    @Override // defpackage.awfn
    public final awaf a() {
        return awaf.a;
    }

    @Override // defpackage.awev
    public final /* synthetic */ aweu b() {
        return this.q;
    }

    public final void c(Status status) {
        this.j.d(this, status);
    }

    public final void d(ByteBuffer byteBuffer, boolean z, boolean z2) {
        BidirectionalStream bidirectionalStream = this.l;
        if (bidirectionalStream != null) {
            bidirectionalStream.write(byteBuffer, z);
            if (z2) {
                this.l.flush();
            }
        }
    }

    @Override // defpackage.awes
    protected final /* synthetic */ aweu e() {
        return this.q;
    }

    @Override // defpackage.awes
    protected final /* synthetic */ awia f() {
        return this.u;
    }
}
