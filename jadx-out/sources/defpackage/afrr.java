package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class afrr extends afrq {
    @Override // defpackage.afrq
    public final String a(String str) {
        if (!this.a.matcher(str).find()) {
            return null;
        }
        boolean contains = str.contains("owc=yes");
        boolean contains2 = str.contains("itag=0");
        String str2 = this.b;
        if (contains) {
            return str2.concat(contains2 ? "-prewarm-itag0" : "-prewarm");
        }
        return str2;
    }
}
