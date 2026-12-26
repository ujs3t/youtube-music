package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class airp {
    public final String a;
    public final Set b;
    public final Set c;
    public final int d;
    public final int e;
    public final airr f;
    public final Set g;

    public airp(String str, Set set, Set set2, int i, int i2, airr airrVar, Set set3) {
        this.a = str;
        this.b = DesugarCollections.unmodifiableSet(set);
        this.c = DesugarCollections.unmodifiableSet(set2);
        this.d = i;
        this.e = i2;
        this.f = airrVar;
        this.g = DesugarCollections.unmodifiableSet(set3);
    }

    public static airo a(aisi aisiVar) {
        return new airo(aisiVar, new aisi[0]);
    }

    public final boolean b() {
        return this.e == 0;
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.b.toArray()) + ">{" + this.d + ", type=" + this.e + ", deps=" + Arrays.toString(this.c.toArray()) + '}';
    }
}
