package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class hfe {
    public static final hfe a;
    public static final hfe b;
    public static final hfe c;
    public static final hfe d;
    public static final hfe e;
    private static final /* synthetic */ hfe[] f;

    static {
        hfe hfeVar = new hfe("INITIAL", 0);
        a = hfeVar;
        hfe hfeVar2 = new hfe("LOADING", 1);
        b = hfeVar2;
        hfe hfeVar3 = new hfe("LOADED", 2);
        c = hfeVar3;
        hfe hfeVar4 = new hfe("ERROR", 3);
        d = hfeVar4;
        hfe hfeVar5 = new hfe("CANCELED", 4);
        e = hfeVar5;
        f = new hfe[]{hfeVar, hfeVar2, hfeVar3, hfeVar4, hfeVar5};
    }

    public static hfe[] values() {
        return (hfe[]) f.clone();
    }
}
