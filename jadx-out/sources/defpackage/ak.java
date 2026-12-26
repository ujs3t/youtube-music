package defpackage;

import java.util.ArrayList;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ak {
    public final ArrayList a = new ArrayList();

    public final void a(al alVar) {
        ArrayList arrayList = this.a;
        arrayList.clear();
        int i = 1;
        while (true) {
            if (i >= alVar.e) {
                break;
            }
            am amVar = ((am[]) alVar.g.c)[i];
            for (int i2 = 0; i2 < 6; i2++) {
                amVar.e[i2] = 0.0f;
            }
            amVar.e[amVar.c] = 1.0f;
            if (amVar.h == 4) {
                arrayList.add(amVar);
            }
            i++;
        }
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            am amVar2 = (am) arrayList.get(i3);
            int i4 = amVar2.b;
            if (i4 != -1) {
                ai aiVar = alVar.c[i4].d;
                int i5 = aiVar.a;
                for (int i6 = 0; i6 < i5; i6++) {
                    am d = aiVar.d(i6);
                    if (d != null) {
                        float b = aiVar.b(i6);
                        for (int i7 = 0; i7 < 6; i7++) {
                            float[] fArr = d.e;
                            fArr[i7] = fArr[i7] + (amVar2.e[i7] * b);
                        }
                        if (!arrayList.contains(d)) {
                            arrayList.add(d);
                        }
                    }
                }
                for (int i8 = 0; i8 < 6; i8++) {
                    amVar2.e[i8] = 0.0f;
                }
            }
        }
    }

    public final String toString() {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        String str = "Goal: ";
        for (int i = 0; i < size; i++) {
            am amVar = (am) arrayList.get(i);
            Objects.toString(amVar);
            String str2 = "null[";
            int i2 = 0;
            while (true) {
                float[] fArr = amVar.e;
                if (i2 < 6) {
                    str2 = (str2 + fArr[i2]).concat(i2 < 5 ? ", " : "] ");
                    i2++;
                }
            }
            str = str.concat(str2);
        }
        return str;
    }
}
