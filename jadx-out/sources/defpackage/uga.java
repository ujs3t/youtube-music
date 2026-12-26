package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uga extends ufz {
    public final Object b;
    public final uga c;
    private final float d;
    private List e;

    public uga(int i, Object obj, uga ugaVar) {
        super(i);
        this.b = obj;
        this.c = ugaVar;
        float d = d(ugaVar);
        this.d = i != 1 ? d + 1.0f : d;
    }

    public static float d(uga ugaVar) {
        if (ugaVar != null) {
            return ugaVar.d;
        }
        return 0.0f;
    }

    @Override // defpackage.ufz
    public final int b() {
        return 1;
    }

    @Override // defpackage.ugb
    public final List e() {
        List list = this.e;
        if (list != null) {
            return list;
        }
        List singletonList = Collections.singletonList(this.b);
        this.e = singletonList;
        return singletonList;
    }
}
