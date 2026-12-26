package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fsr implements Runnable {
    public final fqk a;
    final /* synthetic */ fst b;
    private final View c;

    public fsr(fst fstVar, fqk fqkVar, View view) {
        this.b = fstVar;
        this.a = fqkVar;
        this.c = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        fqk fqkVar = this.a;
        this.b.l = fqkVar.c(this.c);
    }
}
