package defpackage;

import android.util.SparseBooleanArray;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bjv {
    public static final SparseBooleanArray a;
    public static aivv b;
    private static final aivv c;

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        a = sparseBooleanArray;
        sparseBooleanArray.put(1, false);
        sparseBooleanArray.put(2, false);
        sparseBooleanArray.put(4, false);
        sparseBooleanArray.put(5, false);
        sparseBooleanArray.put(6, false);
        sparseBooleanArray.put(7, false);
        sparseBooleanArray.put(10, false);
        sparseBooleanArray.put(12, false);
        sparseBooleanArray.put(15, false);
        sparseBooleanArray.put(17, false);
        sparseBooleanArray.put(20, false);
        sparseBooleanArray.put(21, false);
        sparseBooleanArray.put(3, true);
        aivv aivvVar = new aivv(new SparseBooleanArray());
        c = aivvVar;
        b = aivvVar;
    }

    public static void a(StringBuilder sb, int[] iArr) {
        sb.append('[');
        for (int i = 0; i < iArr.length; i++) {
            if (i > 0) {
                sb.append(',');
            }
            sb.append(iArr[i]);
        }
        sb.append(']');
    }

    public static synchronized void b(int i) {
        synchronized (bjv.class) {
            SparseBooleanArray sparseBooleanArray = a;
            if (boj.ah(sparseBooleanArray, i) && sparseBooleanArray.get(i)) {
                if (boj.ah((SparseBooleanArray) b.b, i)) {
                    SparseBooleanArray clone = ((SparseBooleanArray) b.b).clone();
                    clone.delete(i);
                    boolean z = b.a;
                    b = new aivv(clone);
                }
            } else if (!((SparseBooleanArray) b.b).get(i, false)) {
                SparseBooleanArray clone2 = ((SparseBooleanArray) b.b).clone();
                clone2.put(i, true);
                boolean z2 = b.a;
                b = new aivv(clone2);
            }
        }
    }

    public static boolean c(int i) {
        aivv aivvVar = b;
        int[] iArr = (int[]) aivvVar.c;
        if (iArr.length <= 0 || Arrays.binarySearch(iArr, i) < 0) {
            boolean z = aivvVar.a;
            return true;
        }
        boolean z2 = aivvVar.a;
        return false;
    }

    public static int[] d(SparseBooleanArray sparseBooleanArray, boolean z) {
        int i = 0;
        for (int i2 = 0; i2 < sparseBooleanArray.size(); i2++) {
            if (sparseBooleanArray.valueAt(i2) == z) {
                i++;
            }
        }
        int[] iArr = new int[i];
        int i3 = 0;
        for (int i4 = 0; i4 < sparseBooleanArray.size(); i4++) {
            if (sparseBooleanArray.valueAt(i4) == z) {
                iArr[i3] = sparseBooleanArray.keyAt(i4);
                i3++;
            }
        }
        return iArr;
    }
}
