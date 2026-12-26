package defpackage;

import com.google.protobuf.MessageLite;
import java.util.BitSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aeai implements msa {
    public final /* synthetic */ nvs a;
    public final /* synthetic */ avrw b;
    public final /* synthetic */ axpa c;
    public final /* synthetic */ nuh d;
    public final /* synthetic */ axpa e;

    public /* synthetic */ aeai(nvs nvsVar, avrw avrwVar, axpa axpaVar, nuh nuhVar, axpa axpaVar2) {
        this.a = nvsVar;
        this.b = avrwVar;
        this.c = axpaVar;
        this.d = nuhVar;
        this.e = axpaVar2;
    }

    @Override // defpackage.msa
    public final ffp a(ffx ffxVar, nuc nucVar, MessageLite messageLite, String str, List list) {
        aypa aypaVar = (aypa) this.b.jg();
        aeaf aeafVar = new aeaf(ffxVar, new aeah());
        aeah aeahVar = aeafVar.a;
        aeahVar.q = (atzx) messageLite;
        BitSet bitSet = aeafVar.d;
        bitSet.set(8);
        aeahVar.b = nucVar;
        bitSet.set(1);
        aeahVar.g = this.a;
        bitSet.set(6);
        aeahVar.r = aypaVar;
        bitSet.set(7);
        aeahVar.a = this.c;
        bitSet.set(0);
        wiy wiyVar = (wiy) ((hbg) this.e).a;
        aeahVar.d = wiyVar.l(46, 45784676L, false);
        bitSet.set(3);
        aeahVar.e = wiyVar.l(88, 45845183L, false);
        bitSet.set(4);
        aeahVar.f = wiyVar.l(107, 45876396L, false);
        bitSet.set(5);
        aeahVar.c = this.d;
        bitSet.set(2);
        return aeafVar;
    }
}
