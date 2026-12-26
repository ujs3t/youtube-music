package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awvu extends awvw {
    private static final long serialVersionUID = 2587302975077663557L;
    final awqe a;

    public awvu(awqe awqeVar, Object[] objArr) {
        super(objArr);
        this.a = awqeVar;
    }

    @Override // defpackage.awvw
    public final void b() {
        Object[] objArr = this.b;
        int length = objArr.length;
        int i = this.c;
        while (true) {
            awqe awqeVar = this.a;
            boolean z = this.d;
            if (i == length) {
                if (z) {
                    return;
                }
                awqeVar.lw();
                return;
            } else {
                if (z) {
                    return;
                }
                Object obj = objArr[i];
                if (obj == null) {
                    awqeVar.b(new NullPointerException(a.cC(i, "The element at index ", " is null")));
                    return;
                } else {
                    awqeVar.f(obj);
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
            awqe awqeVar = this.a;
            if (j2 == j || i == length) {
                if (i == length) {
                    if (this.d) {
                        return;
                    }
                    awqeVar.lw();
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
                    awqeVar.b(new NullPointerException(a.cC(i, "The element at index ", " is null")));
                    return;
                } else {
                    if (awqeVar.f(obj)) {
                        j2++;
                    }
                    i++;
                }
            }
        }
    }
}
