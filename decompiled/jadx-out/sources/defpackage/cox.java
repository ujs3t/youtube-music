package defpackage;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cox {
    private static final aien a = new aien(new int[]{0, 2, 1});
    private static final aien b = new aien(new int[]{0, 2, 1, 3, 4});
    private static final aien c = new aien(new int[]{0, 2, 1, 5, 3, 4});
    private static final aien d = aien.h(2, 1, 6, 5, 3, 4);
    private static final aien e = aien.h(2, 1, 7, 5, 6, 3, 4);

    public static bkq a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            int i2 = boj.a;
            String[] split = str.split("=", 2);
            if (split.length != 2) {
                bnr.e("VorbisUtil", "Failed to parse Vorbis comment: ".concat(String.valueOf(str)));
            } else if (split[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(cqi.d(new bnv(Base64.decode(split[1], 0))));
                } catch (RuntimeException e2) {
                    bnr.f("VorbisUtil", "Failed to parse vorbis picture", e2);
                }
            } else {
                arrayList.add(new crj(split[0], split[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new bkq(arrayList);
    }

    public static ahne b(byte[] bArr) {
        bnv bnvVar = new bnv(bArr);
        bnvVar.R(1);
        int i = 0;
        while (bnvVar.e() > 0 && bnvVar.i() == 255) {
            bnvVar.R(1);
            i += 255;
        }
        int o = i + bnvVar.o();
        int i2 = 0;
        while (bnvVar.e() > 0 && bnvVar.i() == 255) {
            bnvVar.R(1);
            i2 += 255;
        }
        int o2 = i2 + bnvVar.o();
        byte[] bArr2 = new byte[o];
        int i3 = bnvVar.c;
        System.arraycopy(bArr, i3, bArr2, 0, o);
        int i4 = i3 + o + o2;
        int length = bArr.length - i4;
        byte[] bArr3 = new byte[length];
        System.arraycopy(bArr, i4, bArr3, 0, length);
        return ahne.r(bArr2, bArr3);
    }

    public static aien c(int i) {
        if (i == 3) {
            return a;
        }
        if (i == 5) {
            return b;
        }
        if (i == 6) {
            return c;
        }
        if (i == 7) {
            return d;
        }
        if (i != 8) {
            return null;
        }
        return e;
    }
}
