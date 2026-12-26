package defpackage;

import java.io.Serializable;
import java.util.Comparator;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajog implements Comparator, Serializable {
    public static final ajog a;
    private static final /* synthetic */ ajog[] b;

    static {
        ajog ajogVar = new ajog();
        a = ajogVar;
        b = new ajog[]{ajogVar};
    }

    private ajog() {
    }

    public static final int a(ajnc ajncVar, ajnc ajncVar2) {
        ajoh.f(ajncVar);
        ajoh.f(ajncVar2);
        int compare = Long.compare(ajncVar.b, ajncVar2.b);
        return compare == 0 ? Integer.compare(ajncVar.c, ajncVar2.c) : compare;
    }

    public static ajog[] values() {
        return (ajog[]) b.clone();
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return a((ajnc) obj, (ajnc) obj2);
    }
}
