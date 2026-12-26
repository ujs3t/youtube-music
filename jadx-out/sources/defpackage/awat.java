package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class awat {
    private static awat c;
    public int a;
    public final Object b;

    public awat(int i, qff qffVar) {
        this.b = new WeakReference(qffVar);
        this.a = i;
    }

    public static synchronized awat a() {
        awat awatVar;
        synchronized (awat.class) {
            awatVar = c;
            if (awatVar == null) {
                awatVar = new awat();
                c = awatVar;
            }
        }
        return awatVar;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    public final synchronized List b() {
        this.a++;
        return this.b;
    }

    public final synchronized void c() {
    }

    public final void d() {
        synchronized (this.b) {
        }
    }

    public final long e(cnw cnwVar) {
        int i;
        bnv bnvVar = (bnv) this.b;
        cno cnoVar = (cno) cnwVar;
        int i2 = 0;
        cnoVar.n(bnvVar.b, 0, 1, false);
        int i3 = bnvVar.b[0] & 255;
        if (i3 == 0) {
            return Long.MIN_VALUE;
        }
        int i4 = SemanticState.Focused;
        int i5 = 0;
        while (true) {
            i = i5 + 1;
            if ((i3 & i4) != 0) {
                break;
            }
            i4 >>= 1;
            i5 = i;
        }
        int i6 = i3 & (~i4);
        cnoVar.n(bnvVar.b, 1, i5, false);
        while (i2 < i5) {
            i2++;
            i6 = (i6 << 8) + (bnvVar.b[i2] & 255);
        }
        this.a += i;
        return i6;
    }

    public final boolean f(qff qffVar) {
        return qffVar != null && ((WeakReference) this.b).get() == qffVar;
    }

    public awat(byte[] bArr, byte[] bArr2) {
        this.b = new Object();
    }

    public awat(byte[] bArr) {
        this.b = new ArrayDeque(16);
    }

    public awat() {
        this.b = Collections.EMPTY_LIST;
        this.a = 0;
    }

    public awat(char[] cArr) {
        this.b = new bnv(8);
    }
}
