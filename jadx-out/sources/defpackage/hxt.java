package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hxt {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/sync/implementation/MusicPlaylistSyncLogger");
    public final jqe b;
    public final ufl c;
    public final acqd d;
    public final hpp e;
    public final tnm f;
    public final abff g;
    public final abiq h;
    public final acsr i;
    public final abzw j;

    public hxt(jqe jqeVar, ufl uflVar, acsr acsrVar, acqd acqdVar, tnm tnmVar, abiq abiqVar, hpp hppVar, abff abffVar, abzw abzwVar) {
        this.b = jqeVar;
        this.c = uflVar;
        this.i = acsrVar;
        this.d = acqdVar;
        this.f = tnmVar;
        this.h = abiqVar;
        this.e = hppVar;
        this.j = abzwVar;
        this.g = abffVar;
    }

    public static final void c(StringBuilder sb, String str, long j) {
        sb.append(str.concat(": "));
        sb.append(j);
        sb.append(", ");
    }

    public static final void d(StringBuilder sb, String str, boolean z) {
        sb.append(str.concat(": "));
        sb.append(z);
        sb.append(", ");
    }

    public static final void e(StringBuilder sb, String str, boolean z) {
        sb.append(str.concat(": "));
        sb.append(z);
    }

    public final void a(String str, Object... objArr) {
        String.format("PlaylistSync: ".concat(str), objArr).getClass();
    }

    public final void b(String str) {
        a("Unable to start playlist sync: %s", str);
    }
}
