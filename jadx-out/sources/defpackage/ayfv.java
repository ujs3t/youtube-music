package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayfv {
    public static final aygu a = new aygu("UNDEFINED");
    public static final aygu b = new aygu("REUSABLE_CLAIMED");

    public static final void a(axrk axrkVar, Object obj) {
        axxt axxtVar;
        if (!(axrkVar instanceof ayfu)) {
            axrkVar.gz(obj);
            return;
        }
        ayfu ayfuVar = (ayfu) axrkVar;
        Object S = axuh.S(obj);
        axxf axxfVar = ayfuVar.b;
        try {
            if (axxfVar.b(ayfuVar.gx())) {
                ayfuVar.d = S;
                ayfuVar.e = 1;
                try {
                    ayfuVar.b.a(ayfuVar.gx(), ayfuVar);
                    return;
                } finally {
                }
            }
            boolean z = axxk.a;
            ThreadLocal threadLocal = axzx.a;
            axyd a2 = axzx.a();
            if (a2.q()) {
                ayfuVar.d = S;
                ayfuVar.e = 1;
                a2.o(ayfuVar);
                return;
            }
            a2.p(true);
            try {
                axys axysVar = (axys) ayfuVar.gx().get(axys.d);
                if (axysVar == null || axysVar.v()) {
                    axrk axrkVar2 = ayfuVar.c;
                    Object obj2 = ayfuVar.f;
                    axro gx = axrkVar2.gx();
                    boolean z2 = aygy.a;
                    Object b2 = aygy.b(gx, obj2);
                    ayac c = b2 != aygy.b ? axxe.c(axrkVar2, gx, b2) : null;
                    try {
                        axrkVar2.gz(obj);
                    } finally {
                        if (c == null || c.V()) {
                            aygy.d(gx, b2, obj2);
                        }
                    }
                } else {
                    ayfuVar.gz(new axpj(axysVar.q()));
                }
                while (a2.s()) {
                }
            } finally {
                try {
                } finally {
                }
            }
        } finally {
        }
    }
}
