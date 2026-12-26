package defpackage;

import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class fin {
    public static final /* synthetic */ int a = 0;
    private static final HashSet b;

    static {
        HashSet hashSet = new HashSet();
        b = hashSet;
        hashSet.add("_changeset");
        hashSet.add("_firstlayout");
    }

    public static boolean b(fin finVar) {
        return finVar != null && finVar.a();
    }

    protected abstract boolean a();
}
