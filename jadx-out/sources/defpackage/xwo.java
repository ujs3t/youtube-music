package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xwo implements xwn {
    private final Iterable a;

    public xwo(Iterable iterable) {
        this.a = iterable;
    }

    @Override // defpackage.xwn
    public final void a() {
        ahtt listIterator = ((ahne) this.a).listIterator(0);
        while (listIterator.hasNext()) {
            ((xwn) listIterator.next()).a();
        }
    }

    @Override // defpackage.xwn
    public final void b() {
        ahtt listIterator = ((ahne) this.a).listIterator(0);
        while (listIterator.hasNext()) {
            ((xwn) listIterator.next()).b();
        }
    }

    @Override // defpackage.xwn
    public final void c(annd anndVar) {
        ahtt listIterator = ((ahne) this.a).listIterator(0);
        while (listIterator.hasNext()) {
            ((xwn) listIterator.next()).c(anndVar);
        }
    }

    @Override // defpackage.xwn
    public final void d(anng anngVar) {
        ahtt listIterator = ((ahne) this.a).listIterator(0);
        while (listIterator.hasNext()) {
            ((xwn) listIterator.next()).d(anngVar);
        }
    }

    @Override // defpackage.xwn
    public final void e(long j) {
        ahtt listIterator = ((ahne) this.a).listIterator(0);
        while (listIterator.hasNext()) {
            ((xwn) listIterator.next()).e(j);
        }
    }

    @Override // defpackage.xwn
    public final void f(String str, long j) {
        ahtt listIterator = ((ahne) this.a).listIterator(0);
        while (listIterator.hasNext()) {
            ((xwn) listIterator.next()).f(str, j);
        }
    }
}
