package defpackage;

import android.util.Pair;
import android.view.View;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alf implements Comparator {
    public static final alf a = new alf(2);
    private final /* synthetic */ int $cid;

    public alf(int i) {
        this.$cid = i;
    }

    public static final int a(ztt zttVar, ztt zttVar2) {
        int b;
        int b2;
        if (zttVar2.b() == zttVar.b()) {
            b = zttVar2.a();
            b2 = zttVar.a();
        } else {
            b = zttVar2.b();
            b2 = zttVar.b();
        }
        return b - b2;
    }

    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        int i;
        int i2;
        switch (this.$cid) {
            case 0:
                i = ((ali) obj).c;
                i2 = ((ali) obj2).c;
                break;
            case 1:
                i = ((abew) obj).a;
                i2 = ((abew) obj2).a;
                break;
            case 2:
                return ((dat) obj).e.compareToIgnoreCase(((dat) obj2).e);
            case 3:
                i = ((dch) obj2).a();
                i2 = ((dch) obj).a();
                break;
            case 4:
                return ((int[]) obj)[0] - ((int[]) obj2)[0];
            case 5:
                i = ((byte[]) obj).length;
                i2 = ((byte[]) obj2).length;
                break;
            case 6:
                xpm xpmVar = (xpm) obj;
                xpm xpmVar2 = (xpm) obj2;
                int i3 = xpmVar.d;
                int i4 = xpmVar2.d;
                return i3 != i4 ? Integer.compare(i4, i3) : Long.compare(xpmVar.c, xpmVar2.c);
            case 7:
                return a((ztt) obj, (ztt) obj2);
            case 8:
                Pair pair = (Pair) obj;
                Pair pair2 = (Pair) obj2;
                return ((Integer) pair2.first).intValue() == ((Integer) pair.first).intValue() ? ((Long) pair.second).compareTo((Long) pair2.second) : ((Integer) pair2.first).compareTo((Integer) pair.first);
            case 9:
                i = ((View) obj).getTop();
                i2 = ((View) obj2).getTop();
                break;
            default:
                return Integer.compare(((ayny) obj2).b, ((ayny) obj).b);
        }
        return i - i2;
    }
}
