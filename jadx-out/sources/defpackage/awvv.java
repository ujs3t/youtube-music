package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awvv extends awvw {
    private static final long serialVersionUID = 2587302975077663557L;
    final aywl a;

    public awvv(aywl aywlVar, Object[] objArr) {
        super(objArr);
        this.a = aywlVar;
    }

    @Override // defpackage.awvw
    public final void b() {
        Object[] objArr = this.b;
        int length = objArr.length;
        int i = this.c;
        while (true) {
            aywl aywlVar = this.a;
            boolean z = this.d;
            if (i == length) {
                if (z) {
                    return;
                }
                aywlVar.lw();
                return;
            } else {
                if (z) {
                    return;
                }
                Object obj = objArr[i];
                if (obj == null) {
                    aywlVar.b(new NullPointerException(a.cC(i, "The element at index ", " is null")));
                    return;
                } else {
                    aywlVar.c(obj);
                    i++;
                }
            }
        }
    }

    @Override // defpackage.awvw
    public final void f(long j) {
        Object[] objArr = this.b;
        int length = objArr.length;
        int i = this.c;
        long j2 = 0;
        while (true) {
            aywl aywlVar = this.a;
            if (j2 == j || i == length) {
                if (i == length) {
                    if (this.d) {
                        return;
                    }
                    aywlVar.lw();
                    return;
                }
                j = get();
                if (j2 == j) {
                    this.c = i;
                    j = addAndGet(-j2);
                    if (j == 0) {
                        return;
                    } else {
                        j2 = 0;
                    }
                } else {
                    continue;
                }
            } else {
                if (this.d) {
                    return;
                }
                Object obj = objArr[i];
                if (obj == null) {
                    aywlVar.b(new NullPointerException(a.cC(i, "The element at index ", " is null")));
                    return;
                } else {
                    aywlVar.c(obj);
                    j2++;
                    i++;
                }
            }
        }
    }
}
