package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxx extends fxv {
    public fxx() {
        this.a.add(fyg.APPLY);
        this.a.add(fyg.BLOCK);
        this.a.add(fyg.BREAK);
        this.a.add(fyg.CASE);
        this.a.add(fyg.DEFAULT);
        this.a.add(fyg.CONTINUE);
        this.a.add(fyg.DEFINE_FUNCTION);
        this.a.add(fyg.FN);
        this.a.add(fyg.IF);
        this.a.add(fyg.QUOTE);
        this.a.add(fyg.RETURN);
        this.a.add(fyg.SWITCH);
        this.a.add(fyg.TERNARY);
    }

    private static fxp c(lfw lfwVar, List list) {
        fwn.j(fyg.FN, 2, list);
        fxp r = lfwVar.r((fxp) list.get(0));
        fxp r2 = lfwVar.r((fxp) list.get(1));
        if (!(r2 instanceof fxf)) {
            throw new IllegalArgumentException(String.format("FN requires an ArrayValue of parameter names found %s", r2.getClass().getCanonicalName()));
        }
        List m = ((fxf) r2).m();
        List arrayList = new ArrayList();
        if (list.size() > 2) {
            arrayList = list.subList(2, list.size());
        }
        return new fxo(r.i(), m, arrayList, lfwVar);
    }

    @Override // defpackage.fxv
    public final fxp a(String str, lfw lfwVar, List list) {
        fyg fygVar = fyg.ADD;
        int ordinal = fwn.d(str).ordinal();
        if (ordinal == 2) {
            fwn.h(fyg.APPLY, 3, list);
            fxp r = lfwVar.r((fxp) list.get(0));
            String i = lfwVar.r((fxp) list.get(1)).i();
            fxp r2 = lfwVar.r((fxp) list.get(2));
            if (!(r2 instanceof fxf)) {
                throw new IllegalArgumentException(String.format("Function arguments for Apply are not a list found %s", r2.getClass().getCanonicalName()));
            }
            if (i.isEmpty()) {
                throw new IllegalArgumentException("Function name for apply is undefined");
            }
            return r.hs(i, lfwVar, ((fxf) r2).m());
        }
        if (ordinal == 15) {
            fwn.h(fyg.BREAK, 0, list);
            return fxp.h;
        }
        if (ordinal == 25) {
            return c(lfwVar, list);
        }
        if (ordinal == 41) {
            fwn.j(fyg.IF, 2, list);
            fxp r3 = lfwVar.r((fxp) list.get(0));
            fxp r4 = lfwVar.r((fxp) list.get(1));
            fxp r5 = list.size() > 2 ? lfwVar.r((fxp) list.get(2)) : null;
            fxp fxpVar = fxp.f;
            fxp s = r3.g().booleanValue() ? lfwVar.s((fxf) r4) : r5 != null ? lfwVar.s((fxf) r5) : fxpVar;
            return true != (s instanceof fxh) ? fxpVar : s;
        }
        if (ordinal == 54) {
            return new fxf(list);
        }
        if (ordinal == 57) {
            if (list.isEmpty()) {
                return fxp.j;
            }
            fwn.h(fyg.RETURN, 1, list);
            return new fxh("return", lfwVar.r((fxp) list.get(0)));
        }
        if (ordinal != 19) {
            if (ordinal == 20) {
                fwn.j(fyg.DEFINE_FUNCTION, 2, list);
                fxp c = c(lfwVar, list);
                String str2 = ((fxj) c).d;
                if (str2 == null) {
                    lfwVar.w("", c);
                    return c;
                }
                lfwVar.w(str2, c);
                return c;
            }
            if (ordinal == 60) {
                fwn.h(fyg.SWITCH, 3, list);
                fxp r6 = lfwVar.r((fxp) list.get(0));
                fxp r7 = lfwVar.r((fxp) list.get(1));
                fxp r8 = lfwVar.r((fxp) list.get(2));
                if (!(r7 instanceof fxf)) {
                    throw new IllegalArgumentException("Malformed SWITCH statement, cases are not a list");
                }
                if (!(r8 instanceof fxf)) {
                    throw new IllegalArgumentException("Malformed SWITCH statement, case statements are not a list");
                }
                fxf fxfVar = (fxf) r7;
                fxf fxfVar2 = (fxf) r8;
                boolean z = false;
                for (int i2 = 0; i2 < fxfVar.c(); i2++) {
                    if (z || r6.equals(lfwVar.r(fxfVar.e(i2)))) {
                        fxp r9 = lfwVar.r(fxfVar2.e(i2));
                        if (r9 instanceof fxh) {
                            return ((fxh) r9).b.equals("break") ? fxp.f : r9;
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (fxfVar.c() + 1 == fxfVar2.c()) {
                    fxp r10 = lfwVar.r(fxfVar2.e(fxfVar.c()));
                    if (r10 instanceof fxh) {
                        String str3 = ((fxh) r10).b;
                        if (str3.equals("return") || str3.equals("continue")) {
                            return r10;
                        }
                    }
                }
                return fxp.f;
            }
            if (ordinal == 61) {
                fwn.h(fyg.TERNARY, 3, list);
                return lfwVar.r((fxp) list.get(0)).g().booleanValue() ? lfwVar.r((fxp) list.get(1)) : lfwVar.r((fxp) list.get(2));
            }
            switch (ordinal) {
                case 11:
                    return lfwVar.A().s(new fxf(list));
                case 12:
                    fwn.h(fyg.BREAK, 0, list);
                    return fxp.i;
                case 13:
                    break;
                default:
                    return super.b(str);
            }
        }
        if (list.isEmpty()) {
            return fxp.f;
        }
        fxp r11 = lfwVar.r((fxp) list.get(0));
        return r11 instanceof fxf ? lfwVar.s((fxf) r11) : fxp.f;
    }
}
