package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fyf extends fxv {
    public fyf() {
        this.a.add(fyg.ASSIGN);
        this.a.add(fyg.CONST);
        this.a.add(fyg.CREATE_ARRAY);
        this.a.add(fyg.CREATE_OBJECT);
        this.a.add(fyg.EXPRESSION_LIST);
        this.a.add(fyg.GET);
        this.a.add(fyg.GET_INDEX);
        this.a.add(fyg.GET_PROPERTY);
        this.a.add(fyg.NULL);
        this.a.add(fyg.SET_PROPERTY);
        this.a.add(fyg.TYPEOF);
        this.a.add(fyg.UNDEFINED);
        this.a.add(fyg.VAR);
    }

    @Override // defpackage.fxv
    public final fxp a(String str, lfw lfwVar, List list) {
        String str2;
        fyg fygVar = fyg.ADD;
        int ordinal = fwn.d(str).ordinal();
        int i = 0;
        if (ordinal == 3) {
            fwn.h(fyg.ASSIGN, 2, list);
            fxp r = lfwVar.r((fxp) list.get(0));
            if (!(r instanceof fxs)) {
                throw new IllegalArgumentException(String.format("Expected string for assign var. got %s", r.getClass().getCanonicalName()));
            }
            if (!lfwVar.x(r.i())) {
                throw new IllegalArgumentException(String.format("Attempting to assign undefined value %s", r.i()));
            }
            fxp r2 = lfwVar.r((fxp) list.get(1));
            lfwVar.w(r.i(), r2);
            return r2;
        }
        if (ordinal == 14) {
            fwn.j(fyg.CONST, 2, list);
            if (list.size() % 2 != 0) {
                throw new IllegalArgumentException(String.format("CONST requires an even number of arguments, found %s", Integer.valueOf(list.size())));
            }
            for (int i2 = 0; i2 < list.size() - 1; i2 += 2) {
                fxp r3 = lfwVar.r((fxp) list.get(i2));
                if (!(r3 instanceof fxs)) {
                    throw new IllegalArgumentException(String.format("Expected string for const name. got %s", r3.getClass().getCanonicalName()));
                }
                lfwVar.v(r3.i(), lfwVar.r((fxp) list.get(i2 + 1)));
            }
            return fxp.f;
        }
        if (ordinal == 24) {
            fwn.j(fyg.EXPRESSION_LIST, 1, list);
            fxp fxpVar = fxp.f;
            while (i < list.size()) {
                fxpVar = lfwVar.r((fxp) list.get(i));
                if (fxpVar instanceof fxh) {
                    throw new IllegalStateException("ControlValue cannot be in an expression list");
                }
                i++;
            }
            return fxpVar;
        }
        if (ordinal == 33) {
            fwn.h(fyg.GET, 1, list);
            fxp r4 = lfwVar.r((fxp) list.get(0));
            if (r4 instanceof fxs) {
                return lfwVar.t(r4.i());
            }
            throw new IllegalArgumentException(String.format("Expected string for get var. got %s", r4.getClass().getCanonicalName()));
        }
        if (ordinal == 49) {
            fwn.h(fyg.NULL, 0, list);
            return fxp.g;
        }
        if (ordinal == 58) {
            fwn.h(fyg.SET_PROPERTY, 3, list);
            fxp r5 = lfwVar.r((fxp) list.get(0));
            fxp r6 = lfwVar.r((fxp) list.get(1));
            fxp r7 = lfwVar.r((fxp) list.get(2));
            if (r5 == fxp.f || r5 == fxp.g) {
                throw new IllegalStateException(String.format("Can't set property %s of %s", r6.i(), r5.i()));
            }
            if ((r5 instanceof fxf) && (r6 instanceof fxi)) {
                ((fxf) r5).q(r6.h().intValue(), r7);
                return r7;
            }
            if (!(r5 instanceof fxl)) {
                return r7;
            }
            ((fxl) r5).r(r6.i(), r7);
            return r7;
        }
        if (ordinal == 17) {
            if (list.isEmpty()) {
                return new fxf();
            }
            fxf fxfVar = new fxf();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                fxp r8 = lfwVar.r((fxp) it.next());
                if (r8 instanceof fxh) {
                    throw new IllegalStateException("Failed to evaluate array element");
                }
                fxfVar.q(i, r8);
                i++;
            }
            return fxfVar;
        }
        if (ordinal == 18) {
            if (list.isEmpty()) {
                return new fxm();
            }
            if (list.size() % 2 != 0) {
                throw new IllegalArgumentException(String.format("CREATE_OBJECT requires an even number of arguments, found %s", Integer.valueOf(list.size())));
            }
            fxm fxmVar = new fxm();
            while (i < list.size() - 1) {
                fxp r9 = lfwVar.r((fxp) list.get(i));
                fxp r10 = lfwVar.r((fxp) list.get(i + 1));
                if ((r9 instanceof fxh) || (r10 instanceof fxh)) {
                    throw new IllegalStateException("Failed to evaluate map entry");
                }
                fxmVar.r(r9.i(), r10);
                i += 2;
            }
            return fxmVar;
        }
        if (ordinal == 35 || ordinal == 36) {
            fwn.h(fyg.GET_PROPERTY, 2, list);
            fxp r11 = lfwVar.r((fxp) list.get(0));
            fxp r12 = lfwVar.r((fxp) list.get(1));
            if ((r11 instanceof fxf) && fwn.m(r12)) {
                return ((fxf) r11).e(r12.h().intValue());
            }
            if (r11 instanceof fxl) {
                return ((fxl) r11).f(r12.i());
            }
            if (r11 instanceof fxs) {
                if ("length".equals(r12.i())) {
                    return new fxi(Double.valueOf(r11.i().length()));
                }
                if (fwn.m(r12) && r12.h().doubleValue() < r11.i().length()) {
                    return new fxs(String.valueOf(r11.i().charAt(r12.h().intValue())));
                }
            }
            return fxp.f;
        }
        switch (ordinal) {
            case 62:
                fwn.h(fyg.TYPEOF, 1, list);
                fxp r13 = lfwVar.r((fxp) list.get(0));
                if (r13 instanceof fxt) {
                    str2 = "undefined";
                } else if (r13 instanceof fxg) {
                    str2 = "boolean";
                } else if (r13 instanceof fxi) {
                    str2 = "number";
                } else if (r13 instanceof fxs) {
                    str2 = "string";
                } else if (r13 instanceof fxo) {
                    str2 = "function";
                } else {
                    if ((r13 instanceof fxq) || (r13 instanceof fxh)) {
                        throw new IllegalArgumentException(String.format("Unsupported value type %s in typeof", r13));
                    }
                    str2 = "object";
                }
                return new fxs(str2);
            case 63:
                fwn.h(fyg.UNDEFINED, 0, list);
                return fxp.f;
            case 64:
                fwn.j(fyg.VAR, 1, list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    fxp r14 = lfwVar.r((fxp) it2.next());
                    if (!(r14 instanceof fxs)) {
                        throw new IllegalArgumentException(String.format("Expected string for var name. got %s", r14.getClass().getCanonicalName()));
                    }
                    lfwVar.u(r14.i(), fxp.f);
                }
                return fxp.f;
            default:
                return super.b(str);
        }
    }
}
