package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adeo {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/player/virtual/DefaultVirtualTimeConverter");
    public final List a;
    public final List b;

    public adeo(List list, List list2) {
        this.a = list;
        this.b = list2;
    }

    public final long a(adds addsVar) {
        String str;
        List list = this.a;
        int size = list.size();
        long j = 0;
        int i = 0;
        while (true) {
            str = addsVar.b;
            if (i >= size) {
                i = -1;
                break;
            }
            addz addzVar = (addz) list.get(i);
            if (axtx.c(addzVar.d(), str)) {
                long a = addzVar.a();
                long j2 = addsVar.a;
                if (j2 >= j && j2 < j + a) {
                    break;
                }
                j += a;
            }
            i++;
        }
        if (i == -1) {
            ((ahuf) c.b().k("com/google/android/libraries/youtube/player/virtual/DefaultVirtualTimeConverter", "globalTimeFromLocalTime", 39, "DefaultVirtualTimeConverter.kt")).N(addsVar, j);
            return addsVar.a;
        }
        long j3 = addsVar.a;
        for (int i2 = 0; i2 < i; i2++) {
            addz addzVar2 = (addz) list.get(i2);
            String d = addzVar2.d();
            d.getClass();
            if (!axtx.c(d, str) && this.b.contains(d)) {
                j3 += addzVar2.a();
            }
        }
        return j3;
    }
}
