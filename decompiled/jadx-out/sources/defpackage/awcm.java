package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class awcm extends awca {
    private static final awdh a = new awdh(new awcl());

    public awdh b(Map map) {
        return a;
    }

    public abstract String c();

    public abstract void d();

    public abstract void e();

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("policy", c());
        bR.e("priority", 5);
        bR.g("available", true);
        return bR.toString();
    }
}
