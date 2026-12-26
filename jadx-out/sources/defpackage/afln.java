package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afln implements awal {
    public static final awct a;
    public final awcw b;
    public final String c;

    static {
        awcs awcsVar = awcw.b;
        int i = awct.c;
        a = new awcr("Authorization", awcsVar);
    }

    public afln(awcw awcwVar, String str) {
        this.b = awcwVar;
        this.c = str;
    }

    @Override // defpackage.awal
    public final awak a(awcz awczVar, awah awahVar, awai awaiVar) {
        return new aflm(this, awaiVar.a(awczVar, awahVar));
    }
}
