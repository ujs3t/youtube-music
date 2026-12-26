package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eme {
    public int a;
    public int b;
    public String c = "";

    public final String toString() {
        int i = this.a;
        int i2 = emu.a;
        ahnj ahnjVar = emt.p;
        Integer valueOf = Integer.valueOf(i);
        return "Response Code: " + (!ahnjVar.containsKey(valueOf) ? emt.RESPONSE_CODE_UNSPECIFIED : (emt) ahnjVar.get(valueOf)).toString() + ", Debug Message: " + this.c;
    }
}
