package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axwe {
    public static final axwe a;
    public static final axwe b;
    public static final axwe c;
    public static final axwe d;
    public static final axwe e;
    public static final axwe f;
    public static final axwe g;
    private static final /* synthetic */ axwe[] i;
    public final TimeUnit h;

    static {
        axwe axweVar = new axwe("NANOSECONDS", 0, TimeUnit.NANOSECONDS);
        a = axweVar;
        axwe axweVar2 = new axwe("MICROSECONDS", 1, TimeUnit.MICROSECONDS);
        b = axweVar2;
        axwe axweVar3 = new axwe("MILLISECONDS", 2, TimeUnit.MILLISECONDS);
        c = axweVar3;
        axwe axweVar4 = new axwe("SECONDS", 3, TimeUnit.SECONDS);
        d = axweVar4;
        axwe axweVar5 = new axwe("MINUTES", 4, TimeUnit.MINUTES);
        e = axweVar5;
        axwe axweVar6 = new axwe("HOURS", 5, TimeUnit.HOURS);
        f = axweVar6;
        axwe axweVar7 = new axwe("DAYS", 6, TimeUnit.DAYS);
        g = axweVar7;
        axwe[] axweVarArr = {axweVar, axweVar2, axweVar3, axweVar4, axweVar5, axweVar6, axweVar7};
        i = axweVarArr;
        axts.g(axweVarArr);
    }

    private axwe(String str, int i2, TimeUnit timeUnit) {
        this.h = timeUnit;
    }

    public static axwe[] values() {
        return (axwe[]) i.clone();
    }
}
