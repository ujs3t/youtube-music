package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ts extends vo {
    public static final sm a;
    public final int[] b;
    public st c;
    private Integer d;

    static {
        sc scVar = new sc("VisibilityPermissionType");
        sh shVar = new sh("allRequiredPermissions");
        shVar.b(1);
        scVar.c(shVar.a());
        a = scVar.a();
    }

    public ts(Set set) {
        super((byte[]) null);
        set.getClass();
        int[] iArr = new int[set.size()];
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Integer) it.next()).intValue();
            i++;
        }
        this.b = iArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ts) {
            return Arrays.equals(this.b, ((ts) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.d;
        if (num == null) {
            num = Integer.valueOf(Arrays.hashCode(this.b));
            this.d = num;
        }
        return num.intValue();
    }
}
