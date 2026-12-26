package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pgp {
    private final pgt a;
    private final pjl b;
    private final pfc c;
    private final avrw d;
    private final axpa e;
    private final Context f;

    static {
        ahvp.h("GnpSdk");
    }

    public pgp(pgt pgtVar, pjl pjlVar, pfc pfcVar, avrw avrwVar, axpa axpaVar, Context context) {
        pgtVar.getClass();
        pjlVar.getClass();
        pfcVar.getClass();
        avrwVar.getClass();
        axpaVar.getClass();
        context.getClass();
        this.a = pgtVar;
        this.b = pjlVar;
        this.c = pfcVar;
        this.d = avrwVar;
        this.e = axpaVar;
        this.f = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0052, code lost:
    
        if (r8 == defpackage.ajhf.DELETED) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(peg pegVar, axrk axrkVar) {
        pgn pgnVar;
        int i;
        if (axrkVar instanceof pgn) {
            pgnVar = (pgn) axrkVar;
            int i2 = pgnVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pgnVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pgnVar.a;
                axrr axrrVar = axrr.a;
                i = pgnVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (pegVar.l == 1) {
                        ajir ajirVar = pegVar.f;
                        int bU = a.bU(ajirVar.f);
                        if (bU == 0 || bU != 3) {
                            ajhf a = ajhf.a(ajirVar.d);
                            if (a == null) {
                                a = ajhf.DELETION_STATUS_UNKNOWN;
                            }
                        }
                        Intent intent = pegVar.g;
                        if (intent != null) {
                            String h = pkr.h(intent);
                            String g = pkr.g(intent);
                            if (h != null) {
                                pki pkiVar = (pki) this.e.jg();
                                poy poyVar = pegVar.c;
                                List f = auya.f(h);
                                pgnVar.c = 1;
                                if (pkiVar.e(poyVar, f, pgnVar) == axrrVar) {
                                    return axrrVar;
                                }
                            } else if (g != null) {
                                pki pkiVar2 = (pki) this.e.jg();
                                poy poyVar2 = pegVar.c;
                                pgnVar.c = 2;
                                if (pkiVar2.d(poyVar2, g, pgnVar) == axrrVar) {
                                    return axrrVar;
                                }
                            }
                        }
                    }
                } else {
                    if (i != 1 && i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        pgnVar = new pgn(this, axrkVar);
        Object obj2 = pgnVar.a;
        axrr axrrVar2 = axrr.a;
        i = pgnVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c8 A[LOOP:2: B:57:0x00c2->B:59:0x00c8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(peg pegVar, axrk axrkVar) {
        pgo pgoVar;
        int i;
        peg pegVar2;
        Iterator it;
        int i2;
        poy poyVar;
        ajir dG;
        ajir ajirVar;
        Iterator it2;
        if (axrkVar instanceof pgo) {
            pgoVar = (pgo) axrkVar;
            int i3 = pgoVar.d;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pgoVar.d = i3 - Integer.MIN_VALUE;
                Object obj = pgoVar.b;
                Object obj2 = axrr.a;
                i = pgoVar.d;
                if (i == 0) {
                    if (i != 1) {
                        if (i == 2) {
                            pegVar2 = pgoVar.e;
                            auya.aH(obj);
                            pfc pfcVar = this.c;
                            List list = pegVar2.e;
                            list.getClass();
                            ArrayList arrayList = new ArrayList(auya.Z(list));
                            it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((prv) it.next()).e());
                            }
                            ajir ajirVar2 = pegVar2.f;
                            ajirVar2.getClass();
                            i2 = pegVar2.l;
                            if (i2 != 0) {
                                throw null;
                            }
                            poy poyVar2 = pegVar2.c;
                            pei peiVar = pegVar2.k;
                            peiVar.getClass();
                            pgoVar.e = pegVar2;
                            pgoVar.a = poyVar2;
                            pgoVar.d = 3;
                            poyVar = poyVar2;
                            if (pfcVar.b(poyVar, arrayList, ajirVar2, i2, peiVar, pgoVar) == obj2) {
                                return obj2;
                            }
                        } else if (i == 3) {
                            poy poyVar3 = (poy) pgoVar.a;
                            pegVar2 = pgoVar.e;
                            auya.aH(obj);
                            poyVar = poyVar3;
                        } else if (i != 4) {
                            if (i != 5) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            it2 = (Iterator) pgoVar.a;
                            pegVar2 = pgoVar.e;
                            auya.aH(obj);
                            while (it2.hasNext()) {
                                String f = ((prv) it2.next()).f();
                                if (f != null && f.length() != 0) {
                                    pgt pgtVar = this.a;
                                    ajir ajirVar3 = pegVar2.f;
                                    ajirVar3.getClass();
                                    pgoVar.e = pegVar2;
                                    pgoVar.a = it2;
                                    pgoVar.d = 5;
                                    if (pgtVar.g(f, ajirVar3, pgoVar) == obj2) {
                                        return obj2;
                                    }
                                }
                            }
                            return axpu.a;
                        }
                    }
                    auya.aH(obj);
                    return axpu.a;
                }
                auya.aH(obj);
                if (pegVar.e.isEmpty()) {
                    if (avyi.b(this.f)) {
                        pgoVar.d = 1;
                        if (a(pegVar, pgoVar) == obj2) {
                            return obj2;
                        }
                    }
                    return axpu.a;
                }
                if (pegVar.l == 1) {
                    avrw avrwVar = this.d;
                    Map map = (Map) avrwVar.jg();
                    int i4 = pegVar.a;
                    if (map.containsKey(new Integer(i4))) {
                        Object jg = avrwVar.jg();
                        jg.getClass();
                        pkg pkgVar = (pkg) axts.K((Map) jg, new Integer(i4));
                        pgoVar.e = pegVar;
                        pgoVar.d = 2;
                        if (pkgVar.a(pegVar, pgoVar) == obj2) {
                            return obj2;
                        }
                    }
                }
                pegVar2 = pegVar;
                pfc pfcVar2 = this.c;
                List list2 = pegVar2.e;
                list2.getClass();
                ArrayList arrayList2 = new ArrayList(auya.Z(list2));
                it = list2.iterator();
                while (it.hasNext()) {
                }
                ajir ajirVar22 = pegVar2.f;
                ajirVar22.getClass();
                i2 = pegVar2.l;
                if (i2 != 0) {
                }
                ajkr createBuilder = ajir.a.createBuilder();
                createBuilder.getClass();
                dG = atln.dG(createBuilder);
                ajirVar = pegVar2.f;
                if (!axtx.c(ajirVar, dG)) {
                    if (poyVar != null) {
                        int i5 = pegVar2.l;
                        pjl pjlVar = this.b;
                        ajirVar.getClass();
                        String str = pegVar2.b;
                        if (str == null) {
                            str = "";
                        }
                        if (i5 == 0) {
                            throw null;
                        }
                        pei peiVar2 = pegVar2.k;
                        peiVar2.getClass();
                        List list3 = pegVar2.e;
                        list3.getClass();
                        pgo pgoVar2 = pgoVar;
                        ArrayList arrayList3 = new ArrayList(auya.Z(list3));
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            arrayList3.add(((prv) it3.next()).c());
                        }
                        pgoVar2.e = null;
                        pgoVar2.a = null;
                        pgoVar2.d = 4;
                        if (pjlVar.c(poyVar, ajirVar, str, i5, peiVar2, arrayList3, 0, 0, pgoVar2) == obj2) {
                            return obj2;
                        }
                    } else {
                        it2 = pegVar2.e.iterator();
                        while (it2.hasNext()) {
                        }
                    }
                }
                return axpu.a;
            }
        }
        pgoVar = new pgo(this, axrkVar);
        Object obj3 = pgoVar.b;
        Object obj22 = axrr.a;
        i = pgoVar.d;
        if (i == 0) {
        }
        ajkr createBuilder2 = ajir.a.createBuilder();
        createBuilder2.getClass();
        dG = atln.dG(createBuilder2);
        ajirVar = pegVar2.f;
        if (!axtx.c(ajirVar, dG)) {
        }
        return axpu.a;
    }
}
