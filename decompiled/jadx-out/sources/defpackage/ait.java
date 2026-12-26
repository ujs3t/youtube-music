package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ait implements Iterable, axui {
    public static final ait a = new ait(0, 0, null);
    public final long b = 0;
    public final long c = 0;
    public final long[] d = null;

    public ait(long j, long j2, long[] jArr) {
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new axvr(new ais(this, null), 1).a();
    }

    public final String toString() {
        String obj = super.toString();
        ArrayList arrayList = new ArrayList(auya.Z(this));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj2 = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            if (obj2 == null || (obj2 instanceof CharSequence)) {
                sb.append((CharSequence) obj2);
            } else if (obj2 instanceof Character) {
                sb.append(((Character) obj2).charValue());
            } else {
                sb.append((CharSequence) obj2.toString());
            }
        }
        sb.append((CharSequence) "");
        return obj + " [" + sb.toString() + ']';
    }
}
