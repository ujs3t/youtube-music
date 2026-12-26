package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cvs implements Comparable {
    public final int a;
    public final cvp b;

    public cvs(int i, cvp cvpVar) {
        this.a = i;
        this.b = cvpVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Integer.compare(this.a, ((cvs) obj).a);
    }
}
