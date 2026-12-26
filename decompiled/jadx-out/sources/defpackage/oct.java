package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class oct {
    public static final oct a;
    public static final oct b;
    public static final oct c;
    private static final /* synthetic */ oct[] d;

    static {
        oct octVar = new oct("QUERY", 0);
        a = octVar;
        oct octVar2 = new oct("VIEW", 1);
        b = octVar2;
        oct octVar3 = new oct("CLICK", 2);
        c = octVar3;
        d = new oct[]{octVar, octVar2, octVar3};
    }

    public static oct[] values() {
        return (oct[]) d.clone();
    }
}
