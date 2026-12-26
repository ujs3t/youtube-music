package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsk {
    public static final adsk a;
    public static final adsk b;
    public static final adsk c;
    private static final /* synthetic */ adsk[] d;

    static {
        adsk adskVar = new adsk("IN_WATCH_WHILE_PIP", 0);
        a = adskVar;
        adsk adskVar2 = new adsk("IN_REEL_PIP", 1);
        b = adskVar2;
        adsk adskVar3 = new adsk("NOT_IN_PIP", 2);
        c = adskVar3;
        d = new adsk[]{adskVar, adskVar2, adskVar3};
    }

    public static adsk[] values() {
        return (adsk[]) d.clone();
    }
}
