package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class bmd implements bmc {
    protected blz b;
    protected blz c;
    private blz d;
    private blz e;
    private ByteBuffer f;
    private ByteBuffer g;
    private boolean h;

    public bmd() {
        ByteBuffer byteBuffer = a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        blz blzVar = blz.a;
        this.d = blzVar;
        this.e = blzVar;
        this.b = blzVar;
        this.c = blzVar;
    }

    @Override // defpackage.bmc
    public final blz b(blz blzVar) {
        this.d = blzVar;
        this.e = k(blzVar);
        return h() ? this.e : blz.a;
    }

    @Override // defpackage.bmc
    public ByteBuffer c() {
        ByteBuffer byteBuffer = this.g;
        this.g = a;
        return byteBuffer;
    }

    @Override // defpackage.bmc
    public final void e() {
        this.h = true;
        n();
    }

    @Override // defpackage.bmc
    public final void g() {
        ByteBuffer byteBuffer = a;
        this.g = byteBuffer;
        this.h = false;
        this.f = byteBuffer;
        blz blzVar = blz.a;
        this.d = blzVar;
        this.e = blzVar;
        this.b = blzVar;
        this.c = blzVar;
        o();
    }

    @Override // defpackage.bmc
    public boolean h() {
        return this.e != blz.a;
    }

    @Override // defpackage.bmc
    public boolean i() {
        return this.h && this.g == a;
    }

    @Override // defpackage.bmc
    public final void j() {
        ByteBuffer byteBuffer = a;
        this.g = byteBuffer;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        q();
        if (h()) {
            return;
        }
        this.f = byteBuffer;
    }

    protected blz k(blz blzVar) {
        throw null;
    }

    protected final ByteBuffer l(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    protected final boolean p() {
        return this.g.hasRemaining();
    }

    protected void q() {
        m();
    }

    @Deprecated
    protected void m() {
    }

    protected void n() {
    }

    protected void o() {
    }

    @Override // defpackage.bmc
    public /* synthetic */ long a(long j) {
        return j;
    }
}
