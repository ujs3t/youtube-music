package defpackage;

import j$.util.Comparator$CC;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bmm {
    public static final /* synthetic */ int b = 0;
    private static final Comparator c = Comparator$CC.comparingInt(new ckb(1));
    public final ahne a;

    static {
        new bmm(ahsj.a);
        int i = boj.a;
    }

    public bmm(List list) {
        Comparator comparator = c;
        comparator.getClass();
        Object[] array = ahxw.ad(list).toArray();
        int length = array.length;
        ahxw.y(array, length);
        Arrays.sort(array, comparator);
        this.a = ahne.l(array, length);
    }
}
