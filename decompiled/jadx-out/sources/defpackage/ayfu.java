package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayfu extends axxv implements axsb, axrk {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(ayfu.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final axxf b;
    public final axrk c;
    public Object d;
    public final Object f;

    public ayfu(axxf axxfVar, axrk axrkVar) {
        super(-1);
        this.b = axxfVar;
        this.c = axrkVar;
        this.d = ayfv.a;
        this.f = aygy.a(gx());
    }

    @Override // defpackage.axsb
    public final StackTraceElement c() {
        return null;
    }

    public final void e(axro axroVar, Object obj) {
        this.d = obj;
        this.e = 1;
        this.b.i(axroVar, this);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axrk, axsb] */
    @Override // defpackage.axsb
    public final axsb gA() {
        return this.c;
    }

    @Override // defpackage.axrk
    public final axro gx() {
        return this.c.gx();
    }

    @Override // defpackage.axrk
    public final void gz(Object obj) {
        axxt axxtVar;
        axro gx;
        Object obj2;
        Object b;
        axxf axxfVar = this.b;
        Object S = axuh.S(obj);
        try {
            if (axxfVar.b(gx())) {
                this.d = S;
                this.e = 0;
                try {
                    this.b.a(gx(), this);
                    return;
                } finally {
                }
            }
            boolean z = axxk.a;
            ThreadLocal threadLocal = axzx.a;
            axyd a2 = axzx.a();
            if (a2.q()) {
                this.d = S;
                this.e = 0;
                a2.o(this);
                return;
            }
            a2.p(true);
            try {
                gx = gx();
                obj2 = this.f;
                boolean z2 = aygy.a;
                b = aygy.b(gx, obj2);
            } finally {
                try {
                } finally {
                }
            }
            try {
                this.c.gz(obj);
                while (a2.s()) {
                }
            } finally {
                aygy.d(gx, b, obj2);
            }
        } finally {
        }
    }

    @Override // defpackage.axxv
    public final Object q() {
        Object obj = this.d;
        boolean z = axxk.a;
        this.d = ayfv.a;
        return obj;
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.b + ", " + axxl.c(this.c) + ']';
    }

    @Override // defpackage.axxv
    public final axrk u() {
        return this;
    }
}
