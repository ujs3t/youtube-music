package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final /* synthetic */ class wyd extends axtw implements axte {
    public static final wyd a = new wyd();

    public wyd() {
        super(2, Integer.TYPE, "plus", "plus(I)I", 0);
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(((Number) obj).intValue() + ((Number) obj2).intValue());
    }
}
