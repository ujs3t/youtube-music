package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class crg extends cqc {
    private oax b;
    private final bnv a = new bnv();
    private final djv c = new djv((byte[]) null);

    @Override // defpackage.cqc
    protected final bkq b(cqa cqaVar, ByteBuffer byteBuffer) {
        bkp crfVar;
        long j;
        oax oaxVar = this.b;
        if (oaxVar == null || cqaVar.a != oaxVar.f()) {
            oax oaxVar2 = new oax(cqaVar.timeUs);
            this.b = oaxVar2;
            oaxVar2.a(cqaVar.timeUs - cqaVar.a);
        }
        byte[] array = byteBuffer.array();
        int limit = byteBuffer.limit();
        bnv bnvVar = this.a;
        bnvVar.O(array, limit);
        djv djvVar = this.c;
        djvVar.p(array, limit);
        djvVar.s(39);
        long i = djvVar.i(1);
        long i2 = djvVar.i(32);
        djvVar.s(20);
        int i3 = djvVar.i(12);
        int i4 = djvVar.i(8);
        bnvVar.R(14);
        long j2 = (i << 32) | i2;
        if (i4 == 0) {
            crfVar = new crf();
        } else if (i4 == 255) {
            long x = bnvVar.x();
            int i5 = i3 - 4;
            bnvVar.L(new byte[i5], 0, i5);
            crfVar = new cre(x, j2);
        } else if (i4 == 4) {
            int o = bnvVar.o();
            ArrayList arrayList = new ArrayList(o);
            for (int i6 = 0; i6 < o; i6++) {
                bnvVar.x();
                int o2 = bnvVar.o() & SemanticState.Focused;
                ArrayList arrayList2 = new ArrayList();
                if (o2 == 0) {
                    int o3 = bnvVar.o();
                    int i7 = o3 & 64;
                    int i8 = o3 & 32;
                    if (i7 != 0) {
                        bnvVar.x();
                    } else {
                        int o4 = bnvVar.o();
                        arrayList2 = new ArrayList(o4);
                        for (int i9 = 0; i9 < o4; i9++) {
                            bnvVar.o();
                            bnvVar.x();
                            arrayList2.add(new aun());
                        }
                    }
                    if (i8 != 0) {
                        bnvVar.o();
                        bnvVar.x();
                    }
                    bnvVar.t();
                    bnvVar.o();
                    bnvVar.o();
                }
                arrayList.add(new aun(arrayList2));
            }
            crfVar = new crf(arrayList);
        } else if (i4 == 5) {
            oax oaxVar3 = this.b;
            bnvVar.x();
            int o5 = bnvVar.o() & SemanticState.Focused;
            List list = Collections.EMPTY_LIST;
            if (o5 == 0) {
                int o6 = bnvVar.o();
                boolean z = (o6 & 64) != 0;
                int i10 = o6 & 32;
                boolean z2 = (o6 & 16) != 0;
                j = (!z || z2) ? -9223372036854775807L : cri.d(bnvVar, j2);
                if (!z) {
                    int o7 = bnvVar.o();
                    list = new ArrayList(o7);
                    for (int i11 = 0; i11 < o7; i11++) {
                        bnvVar.o();
                        oaxVar3.b(!z2 ? cri.d(bnvVar, j2) : -9223372036854775807L);
                        list.add(new aum());
                    }
                }
                if (i10 != 0) {
                    bnvVar.o();
                    bnvVar.x();
                }
                bnvVar.t();
                bnvVar.o();
                bnvVar.o();
            } else {
                j = -9223372036854775807L;
            }
            crfVar = new crh(j, oaxVar3.b(j), list);
        } else if (i4 != 6) {
            crfVar = null;
        } else {
            oax oaxVar4 = this.b;
            long d = cri.d(bnvVar, j2);
            crfVar = new cri(d, oaxVar4.b(d));
        }
        return crfVar == null ? new bkq(-9223372036854775807L, new bkp[0]) : new bkq(-9223372036854775807L, crfVar);
    }
}
