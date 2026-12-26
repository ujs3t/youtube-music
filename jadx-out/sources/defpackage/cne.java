package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cne {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final float k;
    public final String l;

    private cne(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = f;
        this.l = str;
    }

    public static cne a(bnv bnvVar) {
        int i;
        int i2;
        String str;
        float f;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        try {
            bnvVar.R(4);
            int o = (bnvVar.o() & 3) + 1;
            if (o == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int o2 = bnvVar.o() & 31;
            for (int i9 = 0; i9 < o2; i9++) {
                arrayList.add(b(bnvVar));
            }
            int o3 = bnvVar.o();
            for (int i10 = 0; i10 < o3; i10++) {
                arrayList.add(b(bnvVar));
            }
            if (o2 > 0) {
                byte[] bArr = (byte[]) arrayList.get(0);
                byte[] bArr2 = (byte[]) arrayList.get(0);
                byte[] bArr3 = bpa.a;
                boz h = bpa.h(bArr2, 5, bArr.length);
                i3 = h.e;
                i4 = h.f;
                i5 = h.h + 8;
                i6 = h.i + 8;
                i7 = h.j;
                i8 = h.k;
                i = h.l;
                i2 = h.m;
                f = h.g;
                str = bmy.f(h.a, h.b, h.c);
            } else {
                i = -1;
                i2 = 16;
                str = null;
                f = 1.0f;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = -1;
                i7 = -1;
                i8 = -1;
            }
            return new cne(arrayList, o, i3, i4, i5, i6, i7, i8, i, i2, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new bks("Error parsing AVC config", e, true, 1);
        }
    }

    private static byte[] b(bnv bnvVar) {
        int t = bnvVar.t();
        int i = bnvVar.c;
        bnvVar.R(t);
        byte[] bArr = bnvVar.b;
        byte[] bArr2 = bmy.a;
        byte[] bArr3 = new byte[t + 4];
        System.arraycopy(bmy.a, 0, bArr3, 0, 4);
        System.arraycopy(bArr, i, bArr3, 4, t);
        return bArr3;
    }
}
