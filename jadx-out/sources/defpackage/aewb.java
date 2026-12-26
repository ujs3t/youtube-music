package defpackage;

import com.google.protobuf.MessageLite;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aewb extends aeuq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0044 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aewb(wzg wzgVar, aevs aevsVar, tig tigVar, ucp ucpVar, xsv xsvVar, ankj ankjVar, wiy wiyVar) {
        super(wzgVar, tigVar, ucpVar, xsvVar, wiyVar);
        amev amevVar;
        MessageLite messageLite;
        aevsVar.b(ankj.class);
        Object adawVar = new adaw();
        if ((ankjVar.b & 16) != 0) {
            amevVar = ankjVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        adfn.k(null, amevVar, null, false).getClass();
        E(adawVar);
        if (ankjVar != null) {
            ajlq<anki> ajlqVar = ankjVar.c;
            ArrayList arrayList = new ArrayList(ajlqVar.size());
            for (anki ankiVar : ajlqVar) {
                if (ankiVar != null) {
                    int i = ankiVar.b;
                    if ((i & 1) != 0) {
                        messageLite = ankiVar.c;
                        if (messageLite == null) {
                            messageLite = alfw.a;
                        }
                    } else if ((i & 2) != 0) {
                        messageLite = ankiVar.d;
                        if (messageLite == null) {
                            messageLite = alfe.a;
                        }
                    } else if ((i & 4) != 0) {
                        messageLite = ankiVar.e;
                        if (messageLite == null) {
                            messageLite = alfg.a;
                        }
                    } else if ((i & 8) != 0) {
                        messageLite = ankiVar.f;
                        if (messageLite == null) {
                            messageLite = alfh.a;
                        }
                    } else if ((i & 16) != 0) {
                        messageLite = ankiVar.g;
                        if (messageLite == null) {
                            messageLite = alfj.a;
                        }
                    } else if ((i & 32) != 0) {
                        messageLite = ankiVar.h;
                        if (messageLite == null) {
                            messageLite = alfk.a;
                        }
                    } else if ((i & 64) != 0) {
                        messageLite = ankiVar.i;
                        if (messageLite == null) {
                            messageLite = alem.a;
                        }
                    }
                    if (messageLite == null) {
                        arrayList.add(messageLite);
                    }
                }
                messageLite = null;
                if (messageLite == null) {
                }
            }
            aa(arrayList);
        }
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ Object hu(aqot aqotVar) {
        return aqotVar;
    }
}
