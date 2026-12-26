package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aahs {
    public final aagu a;
    public final de b;
    public final boolean c;
    public boolean d;
    public boolean e;

    public aahs(aagu aaguVar, de deVar, boolean z) {
        this.a = aaguVar;
        this.b = deVar;
        this.c = z;
        deVar.f(R.id.music_nav_fragment_container);
    }

    public final void a(String str, boolean z) {
        this.e = true;
        this.b.N(str, z ? 1 : 0);
    }

    public final void b(String str) {
        de deVar = this.b;
        deVar.J(new dc(deVar, str, 0), false);
        this.d = false;
    }

    public final void c(String str) {
        de deVar = this.b;
        deVar.J(new dd(deVar, str), false);
        this.d = true;
    }
}
