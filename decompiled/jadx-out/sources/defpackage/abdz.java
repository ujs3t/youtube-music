package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abdz implements afqu {
    private final /* synthetic */ int $cid;

    @Override // defpackage.afqu
    public final byte[] a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return (byte[]) obj;
        }
        if (i != 1) {
            return ((aqwr) obj).toByteArray();
        }
        Set set = (Set) obj;
        int size = set.size();
        byte[][] bArr = new byte[size][];
        Iterator it = set.iterator();
        int i2 = 0;
        int i3 = 0;
        while (it.hasNext()) {
            byte[] bytes = ((String) it.next()).getBytes(StandardCharsets.UTF_8);
            bArr[i3] = bytes;
            i2 += bytes.length + 4;
            i3++;
        }
        ByteBuffer allocate = ByteBuffer.allocate(i2);
        for (int i4 = 0; i4 < size; i4++) {
            byte[] bArr2 = bArr[i4];
            bArr2.getClass();
            allocate.putInt(bArr2.length);
            allocate.put(bArr2);
        }
        return allocate.array();
    }
}
