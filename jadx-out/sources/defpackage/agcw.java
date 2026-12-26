package defpackage;

import android.graphics.Typeface;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agcw extends agdb {
    private final Typeface a;
    private final agcv b;
    private boolean c;

    public agcw(agcv agcvVar, Typeface typeface) {
        this.a = typeface;
        this.b = agcvVar;
    }

    private final void d(Typeface typeface) {
        if (this.c) {
            return;
        }
        this.b.a(typeface);
    }

    @Override // defpackage.agdb
    public final void a(int i) {
        d(this.a);
    }

    @Override // defpackage.agdb
    public final void b(Typeface typeface, boolean z) {
        d(typeface);
    }

    public final void c() {
        this.c = true;
    }
}
