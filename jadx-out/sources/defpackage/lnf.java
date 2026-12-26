package defpackage;

import java.util.Collection;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes.dex */
final class lnf implements Comparator {
    private final Collection a;

    public lnf(Collection collection) {
        this.a = collection;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Collection collection = this.a;
        String str = (String) obj;
        String str2 = (String) obj2;
        if (collection.contains(str)) {
            if (collection.contains(str2)) {
                return str.compareTo(str2);
            }
            return -1;
        }
        if (collection.contains(str2)) {
            return 1;
        }
        return str.compareTo(str2);
    }
}
