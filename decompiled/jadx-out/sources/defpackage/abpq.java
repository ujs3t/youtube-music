package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abpq extends abqe {
    private final String a;
    private final String b;
    private final int c;

    private abpq(String str, String str2, int i) {
        this.a = str;
        this.b = str2;
        this.c = i;
    }

    @Override // defpackage.abqe
    public final int a() {
        return this.c;
    }

    @Override // defpackage.abqe
    public final String b() {
        return this.a;
    }

    @Override // defpackage.abqe
    public final String c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abqe) {
            abqe abqeVar = (abqe) obj;
            if (this.a.equals(abqeVar.b()) && this.b.equals(abqeVar.c()) && this.c == abqeVar.a()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c;
    }

    public final String toString() {
        return "PlaybackLoopingEvent{cpn=" + this.a + ", videoId=" + this.b + ", loopCount=" + this.c + '}';
    }

    public /* synthetic */ abpq(String str, String str2, int i, abpp abppVar) {
        this(str, str2, i);
    }
}
