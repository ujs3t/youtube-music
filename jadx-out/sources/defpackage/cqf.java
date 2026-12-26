package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqf extends cqc {
    @Override // defpackage.cqc
    protected final bkq b(cqa cqaVar, ByteBuffer byteBuffer) {
        if (byteBuffer.get() != 116) {
            return null;
        }
        djv djvVar = new djv(byteBuffer.array(), byteBuffer.limit());
        djvVar.s(12);
        int g = djvVar.g() + djvVar.i(12);
        djvVar.s(44);
        djvVar.t(djvVar.i(12));
        djvVar.s(16);
        ArrayList arrayList = new ArrayList();
        while (djvVar.g() < g - 4) {
            djvVar.s(48);
            int i = djvVar.i(8);
            djvVar.s(4);
            int g2 = djvVar.g() + djvVar.i(12);
            String str = null;
            String str2 = null;
            while (djvVar.g() < g2) {
                int i2 = djvVar.i(8);
                int i3 = djvVar.i(8);
                int g3 = djvVar.g() + i3;
                if (i2 == 2) {
                    int i4 = djvVar.i(16);
                    djvVar.s(8);
                    if (i4 == 3) {
                        while (djvVar.g() < g3) {
                            str = djvVar.k(djvVar.i(8), StandardCharsets.US_ASCII);
                            int i5 = djvVar.i(8);
                            for (int i6 = 0; i6 < i5; i6++) {
                                djvVar.t(djvVar.i(8));
                            }
                        }
                    }
                } else if (i2 == 21) {
                    str2 = djvVar.k(i3, StandardCharsets.US_ASCII);
                }
                djvVar.q(g3 << 3);
            }
            djvVar.q(g2 << 3);
            if (str != null && str2 != null) {
                arrayList.add(new cqe(i, str.concat(str2)));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new bkq(arrayList);
    }
}
