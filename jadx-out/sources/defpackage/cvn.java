package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.function.Consumer;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cvn implements cuc {
    private final bnv a = new bnv();

    @Override // defpackage.cuc
    public final int a() {
        return 2;
    }

    @Override // defpackage.cuc
    public final /* synthetic */ cts b(byte[] bArr, int i, int i2) {
        return bmo.c(this, bArr, i2);
    }

    @Override // defpackage.cuc
    public final void c(byte[] bArr, int i, int i2, cub cubVar, Consumer consumer) {
        bml a;
        bnv bnvVar = this.a;
        bnvVar.O(bArr, i2 + i);
        bnvVar.Q(i);
        ArrayList arrayList = new ArrayList();
        while (bnvVar.e() > 0) {
            ahxw.bv(bnvVar.e() >= 8, "Incomplete Mp4Webvtt Top Level box header found.");
            int j = bnvVar.j() - 8;
            if (bnvVar.j() == 1987343459) {
                CharSequence charSequence = null;
                String str = null;
                while (j > 0) {
                    ahxw.bv(j >= 8, "Incomplete vtt cue box header found.");
                    int j2 = bnvVar.j();
                    int j3 = bnvVar.j();
                    int i3 = j - 8;
                    int i4 = j2 - 8;
                    String R = boj.R(bnvVar.b, bnvVar.c, i4);
                    bnvVar.R(i4);
                    if (j3 == 1937011815) {
                        str = R;
                    } else if (j3 == 1885436268) {
                        charSequence = cvu.a(null, R.trim(), Collections.EMPTY_LIST);
                    }
                    j = i3 - i4;
                }
                if (charSequence == null) {
                    charSequence = "";
                }
                if (str != null) {
                    Pattern pattern = cvu.a;
                    cvt cvtVar = new cvt();
                    cvu.b(str, cvtVar);
                    a = cvtVar.a(charSequence);
                } else {
                    Pattern pattern2 = cvu.a;
                    a = new cvt().a(charSequence);
                }
                arrayList.add(a);
            } else {
                bnvVar.R(j);
            }
        }
        consumer.r(new acil(arrayList, -9223372036854775807L, -9223372036854775807L));
    }

    @Override // defpackage.cuc
    public final /* synthetic */ void d() {
    }
}
