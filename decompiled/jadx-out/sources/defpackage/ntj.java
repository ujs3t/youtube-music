package defpackage;

import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ntj {
    public final ahnh a;
    public WeakReference b;
    public ahio c;
    public View d;
    public nyx e;
    public Object f;
    public SenderStateOuterClass$SenderState g;
    public nvg h;
    public nvn i;
    public MotionEvent j;
    public ahio k;
    public SparseArray l;
    public int m;
    private ahnj n;
    private nuc o;
    private int p;
    private int q;
    private byte r;

    public ntj(ntl ntlVar) {
        this();
        this.b = ntlVar.a;
        this.c = ntlVar.b;
        this.d = ntlVar.c;
        this.m = ntlVar.p;
        this.e = ntlVar.d;
        this.f = ntlVar.e;
        this.n = ntlVar.f;
        this.g = ntlVar.g;
        this.h = ntlVar.h;
        this.i = ntlVar.i;
        this.o = ntlVar.j;
        this.j = ntlVar.k;
        this.k = ntlVar.l;
        this.l = ntlVar.m;
        this.p = ntlVar.n;
        this.q = ntlVar.o;
        this.r = (byte) 3;
    }

    public final ntl a() {
        nuc nucVar;
        ahnj d = this.a.d(false);
        this.n = d;
        if (this.r == 3 && d != null && (nucVar = this.o) != null) {
            return new ntl(this.b, this.c, this.d, this.m, this.e, this.f, d, this.g, this.h, this.i, nucVar, this.j, this.k, this.l, this.p, this.q);
        }
        StringBuilder sb = new StringBuilder();
        if (this.n == null) {
            sb.append(" customMap");
        }
        if (this.o == null) {
            sb.append(" conversionContext");
        }
        if ((this.r & 1) == 0) {
            sb.append(" viewKey");
        }
        if ((this.r & 2) == 0) {
            sb.append(" nodeId");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(nuc nucVar) {
        if (nucVar == null) {
            throw new NullPointerException("Null conversionContext");
        }
        this.o = nucVar;
    }

    public final void c(int i) {
        this.q = i;
        this.r = (byte) (this.r | 2);
    }

    public final void d(int i) {
        this.p = i;
        this.r = (byte) (this.r | 1);
    }

    public final void e(View view) {
        this.c = null;
        this.b = view != null ? new WeakReference(view) : null;
    }

    public ntj() {
        this.a = new ahnh(4);
    }
}
