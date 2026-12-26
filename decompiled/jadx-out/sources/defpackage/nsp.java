package defpackage;

import j$.util.Collection;
import j$.util.function.Consumer$CC;
import java.util.List;
import java.util.function.BiConsumer;
import java.util.function.Consumer;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public /* synthetic */ class nsp {
    public /* synthetic */ nsp() {
    }

    public static /* synthetic */ String a(int i) {
        switch (i) {
            case 1:
                return "TAP";
            case 2:
                return "DOUBLE_TAP";
            case 3:
                return "LONG_PRESS";
            case 4:
                return "CONTEXT_CLICK";
            case 5:
                return "DRAG";
            case 6:
                return "DRAG_ENDED";
            case 7:
                return "SWIPE";
            case 8:
                return "SCALE";
            case 9:
                return "SCALE_ENDED";
            case 10:
                return "ROTATE";
            case 11:
                return "ROTATE_ENDED";
            case 12:
                return "FIRST_VISIBLE";
            case 13:
                return "VISIBLE";
            case 14:
                return "HIDDEN";
            case 15:
                return "TOUCH_UP";
            case 16:
                return "TOUCH_DOWN";
            case 17:
                return "TOUCH_MOVED";
            case 18:
                return "TOUCH_CANCELLED";
            case 19:
                return "FOCUS_CHANGED";
            case 20:
                return "DETACHED";
            case 21:
                return "KEYBOARD_ACTION";
            case 22:
                return "HOVER_ENTER";
            case 23:
                return "HOVER_EXIT";
            default:
                return "null";
        }
    }

    public static reu b(qyl qylVar, int i, ret retVar) {
        qyx qyxVar = (qyx) qylVar.b;
        if (qyxVar instanceof qyy) {
            return new rev(qylVar, i, retVar);
        }
        if (qyxVar instanceof qzb) {
            return new rfa(qylVar, i, retVar);
        }
        if (qyxVar instanceof qza) {
            return new rex(qylVar, i, retVar);
        }
        if (qyxVar instanceof qyz) {
            return new rew(qylVar, i, retVar);
        }
        throw new IllegalArgumentException("Unsupported GraphicalSegment type for GraphicalSegmentSkiaConverterFactory.");
    }

    public static void c(aica aicaVar) {
        final rdq rdqVar = new rdq(0);
        final aibu aibuVar = (aibu) aicaVar;
        aibuVar.a.forEach(new Consumer() { // from class: aibs
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(Object obj) {
                Object apply;
                Object apply2;
                BiConsumer biConsumer = rdqVar;
                aibu aibuVar2 = aibu.this;
                Function function = aibuVar2.c;
                apply = aibuVar2.b.apply(obj);
                apply2 = function.apply(obj);
                biConsumer.accept(apply, apply2);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    public static rdi d(ahne ahneVar, ahne ahneVar2) {
        if (ahneVar.isEmpty()) {
            return ahneVar2.isEmpty() ? rdi.d : rdi.b;
        }
        if (ahneVar2.isEmpty()) {
            return rdi.a;
        }
        if (ahneVar.size() == ahneVar2.size()) {
            aica d = aica.d(ahneVar, ahneVar2);
            rns rnsVar = rns.a;
            rnsVar.getClass();
            ahnz ahnzVar = (ahnz) d.a(new iym(rnsVar, 2)).collect(ahkt.b);
            if (!Collection.EL.stream(ahnzVar).anyMatch(new jre(16))) {
                return Collection.EL.stream(ahnzVar).anyMatch(new jre(17)) ? rdi.c : rdi.d;
            }
        }
        return rdi.b;
    }

    public static qzj e(List list) {
        if (!list.isEmpty()) {
            qzf qzfVar = (qzf) list.get(list.size() - 1);
            if (qzfVar.f && (qzfVar instanceof qzj)) {
                qzj qzjVar = (qzj) qzfVar;
                qzi qziVar = qzi.UNKNOWN;
                int ordinal = qzjVar.a.ordinal();
                if (ordinal != 0 && ordinal != 1) {
                    if (ordinal == 2 || ordinal == 3 || ordinal == 4 || ordinal == 5) {
                        return qzjVar;
                    }
                    throw new RuntimeException(null, null);
                }
            }
        }
        return null;
    }

    public static List f(List list) {
        return e(list) != null ? list.subList(0, list.size() - 1) : list;
    }

    public nsp(byte[] bArr) {
    }
}
