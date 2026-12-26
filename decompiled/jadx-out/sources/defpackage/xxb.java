package defpackage;

import android.content.Context;
import android.provider.Settings;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xxb {
    public final boolean a;
    public final int b;
    public final Object c;

    public xxb(Context context, oub oubVar) {
        this.b = context.getApplicationContext().getResources().getConfiguration().smallestScreenWidthDp < 600 ? 1 : 2;
        this.a = Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f;
        this.c = oubVar;
    }

    public static xxb a(int[] iArr) {
        if (iArr != null) {
            int length = iArr.length;
            if (length >= 2) {
                boolean z = iArr[0] == 1;
                int i = iArr[1];
                ArrayList arrayList = new ArrayList();
                for (int i2 = 2; i2 < length; i2++) {
                    akzq a = akzq.a(iArr[i2]);
                    if (a != null) {
                        arrayList.add(a);
                    }
                }
                if (arrayList.isEmpty()) {
                    arrayList.add(akzq.COLLECTION_REASON_UNKNOWN);
                }
                return new xxb(z, arrayList, i);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(akzq.COLLECTION_REASON_UNKNOWN);
        return new xxb(false, arrayList2, 0);
    }

    private xxb(boolean z, List list, int i) {
        this.a = z;
        this.c = list;
        this.b = i;
    }
}
