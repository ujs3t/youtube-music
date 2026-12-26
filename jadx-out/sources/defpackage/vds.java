package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vds extends Exception {
    public vds(String str, vdq vdqVar) {
        super("Failed to build mutation: " + String.valueOf(vdqVar.getClass()) + '\n' + str);
    }

    public vds(Exception exc, vdr vdrVar) {
        super("Failed to apply mutation to composition: ".concat(String.valueOf(String.valueOf(vdrVar.getClass()))), exc);
    }

    public vds(Exception exc, vdq vdqVar) {
        super("Failed to build mutation: ".concat(String.valueOf(String.valueOf(vdqVar.getClass()))), exc);
    }

    public vds(String str, vdr vdrVar) {
        super("Failed to apply mutation to composition: " + String.valueOf(vdrVar.getClass()) + '\n' + str);
    }
}
