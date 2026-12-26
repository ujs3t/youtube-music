package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class mxi implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ mxi(gtz gtzVar, anpq anpqVar, alac alacVar, Map map, aamo aamoVar, int i) {
        this.$cid = i;
        this.a = gtzVar;
        this.c = anpqVar;
        this.b = alacVar;
        this.d = map;
        this.e = aamoVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, ykw] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, ntu] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, ntu] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ?? r7 = this.e;
            Object obj2 = this.d;
            Object obj3 = this.c;
            ((hez) this.a).q((CommandOuterClass$Command) this.b, (SenderStateOuterClass$SenderState) obj3, (atzm) obj2, r7);
            return;
        }
        if (i == 1) {
            ?? r0 = this.d;
            Object obj4 = this.b;
            ((gtz) this.a).f((anpq) this.c, (alac) obj4, r0, obj);
            return;
        }
        if (i != 2) {
            ?? r5 = this.b;
            Object obj5 = this.d;
            Object obj6 = this.c;
            Object obj7 = this.e;
            ((ybl) this.a).d((dat) obj, (yhl) obj7, (alac) obj6, (aocp) obj5, r5);
            return;
        }
        ?? r72 = this.e;
        Object obj8 = this.d;
        Object obj9 = this.c;
        ((hez) this.a).q((CommandOuterClass$Command) this.b, (SenderStateOuterClass$SenderState) obj9, (atzm) obj8, r72);
    }

    public /* synthetic */ mxi(hez hezVar, CommandOuterClass$Command commandOuterClass$Command, SenderStateOuterClass$SenderState senderStateOuterClass$SenderState, atzm atzmVar, ntu ntuVar, int i) {
        this.$cid = i;
        this.a = hezVar;
        this.b = commandOuterClass$Command;
        this.c = senderStateOuterClass$SenderState;
        this.d = atzmVar;
        this.e = ntuVar;
    }

    public /* synthetic */ mxi(ybl yblVar, yhl yhlVar, alac alacVar, aocp aocpVar, ykw ykwVar, int i) {
        this.$cid = i;
        this.a = yblVar;
        this.e = yhlVar;
        this.c = alacVar;
        this.d = aocpVar;
        this.b = ykwVar;
    }
}
