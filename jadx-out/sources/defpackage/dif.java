package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dif implements dhx, dhy {
    public final axta a;
    public boolean b;
    public boolean c = true;
    public final atd d;

    public dif(atd atdVar, axta axtaVar) {
        this.d = atdVar;
        this.a = axtaVar;
    }

    @Override // defpackage.dhx
    public final Bundle a() {
        return this.d.u();
    }

    @Override // defpackage.dhy
    public final void c(Bundle bundle) {
        int i;
        this.b = true;
        atd atdVar = this.d;
        synchronized (atdVar.a) {
            if (bundle != null) {
                for (String str : dhv.b(bundle).keySet()) {
                    Bundle a = dhv.a(bundle, str);
                    if (a != null) {
                        ((agx) atdVar.c).i(str, a);
                    }
                }
            }
            Object obj = atdVar.b;
            Object[] objArr = ((agx) obj).b;
            Object[] objArr2 = ((agx) obj).c;
            long[] jArr = ((agx) obj).a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = i2 - length;
                        int i4 = 0;
                        while (true) {
                            i = 8 - ((~i3) >>> 31);
                            if (i4 >= i) {
                                break;
                            }
                            if ((255 & j) < 128) {
                                int i5 = (i2 << 3) + i4;
                                ((dic) objArr2[i5]).c((Bundle) ((agx) atdVar.c).h((String) objArr[i5]));
                            }
                            j >>= 8;
                            i4++;
                        }
                        if (i != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
    }
}
