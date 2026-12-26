package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pil extends pij {
    private static final ahvp c = ahvp.h("GnpSdk");
    private final pgt d;
    private final pio e;
    private final String f;

    public pil(pgt pgtVar, pio pioVar) {
        pgtVar.getClass();
        pioVar.getClass();
        this.d = pgtVar;
        this.e = pioVar;
        this.f = "RPC_SET_USER_PREFERENCE";
    }

    @Override // defpackage.qej
    public final String c() {
        return this.f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ea, code lost:
    
        if (r13 != r6) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.pij
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(Bundle bundle, ajig ajigVar, poy poyVar, axrk axrkVar) {
        pik pikVar;
        int i;
        poy poyVar2;
        ajev ajevVar;
        ajdw ajdwVar;
        String str;
        int i2;
        axrr axrrVar;
        List list;
        pgs pgsVar;
        List list2;
        if (axrkVar instanceof pik) {
            pikVar = (pik) axrkVar;
            int i3 = pikVar.d;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pikVar.d = i3 - Integer.MIN_VALUE;
                Object obj = pikVar.b;
                axrr axrrVar2 = axrr.a;
                i = pikVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    if (poyVar == null) {
                        return j();
                    }
                    int i4 = bundle.getInt("com.google.android.libraries.notifications.internal.scheduled.impl.INTENT_EXTRA_INCLUDE_TARGET");
                    List b = this.e.b(poyVar, 6);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it = b.iterator();
                    while (it.hasNext()) {
                        try {
                            ajkz build = ((ajkr) ajev.a.createBuilder().mergeFrom(((pin) it.next()).c)).build();
                            build.getClass();
                            ajevVar = (ajev) build;
                            ajdwVar = ajevVar.c;
                            if (ajdwVar == null) {
                                ajdwVar = ajdw.a;
                            }
                            str = ajdwVar.c;
                        } catch (ajlx e) {
                            ((ahvl) ((ahvl) c.b()).j(e)).t("Failed to parse PreferenceEntry from ChimeTaskData");
                        }
                        if (str == null) {
                            throw new NullPointerException("Null key");
                        }
                        pch pchVar = new pch(str, !ajdwVar.d.isEmpty() ? ajdwVar.d : null);
                        int bU = a.bU(ajevVar.d);
                        if (bU == 0) {
                            bU = 1;
                        }
                        int i5 = bU - 1;
                        if (i5 != 1) {
                            i2 = 2;
                            if (i5 != 2) {
                                i2 = 1;
                            }
                        } else {
                            i2 = 3;
                        }
                        pcg pcgVar = new pcg(pchVar, i2);
                        linkedHashMap.put(pcgVar.a, pcgVar);
                    }
                    List M = auya.M(linkedHashMap.values());
                    if (M.isEmpty()) {
                        poyVar2 = poyVar;
                        qdu c2 = pgs.c();
                        c2.b = new IllegalArgumentException("No preferences to set.");
                        c2.f(false);
                        pgsVar = c2.d();
                        list = b;
                        if (pgsVar.b() || !pgsVar.d) {
                            this.e.d(poyVar2, list);
                        }
                        pgsVar.getClass();
                        axrrVar = pgsVar;
                        return axrrVar;
                    }
                    pgt pgtVar = this.d;
                    pci pciVar = new pci(M);
                    boolean z = i4 == 1;
                    pikVar.e = poyVar;
                    pikVar.a = b;
                    pikVar.d = 1;
                    poyVar2 = poyVar;
                    obj = pgtVar.e(poyVar2, pciVar, z, ajigVar, pikVar);
                    list2 = b;
                    axrrVar = axrrVar2;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = pikVar.a;
                    poyVar2 = pikVar.e;
                    auya.aH(obj);
                    list2 = obj2;
                }
                pgsVar = (pgs) obj;
                list = list2;
                if (pgsVar.b()) {
                }
                this.e.d(poyVar2, list);
                pgsVar.getClass();
                axrrVar = pgsVar;
                return axrrVar;
            }
        }
        pikVar = new pik(this, axrkVar);
        Object obj3 = pikVar.b;
        axrr axrrVar22 = axrr.a;
        i = pikVar.d;
        if (i != 0) {
        }
        pgsVar = (pgs) obj3;
        list = list2;
        if (pgsVar.b()) {
        }
        this.e.d(poyVar2, list);
        pgsVar.getClass();
        axrrVar = pgsVar;
        return axrrVar;
    }

    @Override // defpackage.pij
    protected final String g() {
        return "SetUserPrereferenceCallback";
    }
}
