package defpackage;

import android.util.SparseArray;
import android.view.MotionEvent;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nxw {
    public nyx a;
    public Object b;
    public ahnj c;
    public SenderStateOuterClass$SenderState d;
    public nvg e;
    public nvn f;
    public nuc g;
    public MotionEvent h;
    public ahio i;
    public SparseArray j;
    public int k;
    public int l;
    public byte m;
    public int n;

    public nxw() {
        new ahnh(4);
    }

    public final void a(nuc nucVar) {
        if (nucVar == null) {
            throw new NullPointerException("Null conversionContext");
        }
        this.g = nucVar;
    }

    public final void b(int i) {
        this.l = i;
        this.m = (byte) (this.m | 2);
    }

    public final void c(int i) {
        this.k = i;
        this.m = (byte) (this.m | 1);
    }
}
