package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adix {
    public static final adix a;
    public static final adix b;
    public static final adix c;
    private static final /* synthetic */ adix[] d;

    static {
        adix adixVar = new adix("SURVEY_PAGE", 0);
        a = adixVar;
        adix adixVar2 = new adix("HAS_WATCH_RESPONSE", 1);
        b = adixVar2;
        adix adixVar3 = new adix("REMOVED_DEFERRED_NO_OP_PAGE", 2);
        c = adixVar3;
        adix[] adixVarArr = {adixVar, adixVar2, adixVar3};
        d = adixVarArr;
        axts.g(adixVarArr);
    }

    public static adix[] values() {
        return (adix[]) d.clone();
    }
}
