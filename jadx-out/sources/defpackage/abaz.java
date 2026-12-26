package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abaz extends abar {
    private final String a;

    private abaz(String str) {
        this.a = str;
    }

    @Override // defpackage.abar
    public final String a() {
        return this.a;
    }

    public final String toString() {
        return "AppSearchDeletePlaylistEvent{playlistUri=" + this.a + '}';
    }

    public /* synthetic */ abaz(String str, abay abayVar) {
        this(str);
    }
}
