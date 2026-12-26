package defpackage;

import com.google.android.gms.common.api.Scope;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lvh {
    public static final kom a;
    public static final lac b;
    static final lac c;
    public static final lac d;
    public static final lac e;

    static {
        lac lacVar = new lac();
        d = lacVar;
        lac lacVar2 = new lac();
        e = lacVar2;
        lve lveVar = new lve();
        b = lveVar;
        lvf lvfVar = new lvf();
        c = lvfVar;
        new Scope(1, "profile");
        new Scope(1, "email");
        a = new kom("SignIn.API", lveVar, lacVar);
        new kom("SignIn.INTERNAL_API", lvfVar, lacVar2);
    }
}
