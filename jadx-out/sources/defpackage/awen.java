package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class awen {
    public final boolean a;
    public final boolean b;
    public final Object c;

    public awen(ByteBuffer byteBuffer, boolean z, boolean z2) {
        this.c = byteBuffer;
        this.a = z;
        this.b = z2;
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, zis] */
    public final synchronized void a(zbt zbtVar) {
        if (this.b) {
            StringBuilder sb = new StringBuilder("rn.");
            sb.append(zbtVar.a);
            sb.append(";rt.");
            sb.append(zbtVar.j);
            long j = zbtVar.i.b;
            if (j > 0) {
                long j2 = zbtVar.e;
                if (j2 > 0) {
                    sb.append(";pt.");
                    sb.append((j2 * 8000) / j);
                    sb.append(";ps.");
                    sb.append(zbtVar.e);
                } else {
                    sb.append(";bw.");
                    sb.append(zbtVar.i.b);
                }
                sb.append(";src.");
                sb.append(zbtVar.i.c);
            }
            if (zbtVar.d > 0) {
                sb.append(";pmd.");
                sb.append(zbtVar.d);
            }
            if (zbtVar.k > 0) {
                sb.append(";ct.");
                sb.append(zbtVar.k);
            }
            if (zbtVar.l != null) {
                sb.append(";ec.");
                sb.append(zbtVar.l);
            }
            if (this.a) {
                StringBuilder sb2 = zbtVar.c;
                if (sb2.length() > 0) {
                    sb.append(";d.");
                    sb.append((CharSequence) sb2);
                }
            }
            String sb3 = sb.toString();
            long j3 = zbtVar.b + zbtVar.j;
            zig zigVar = new zig(sb3);
            ?? r1 = this.c;
            r1.m("rqs", "t." + (j3 - r1.a()) + ';' + zigVar.c);
        }
    }

    public awen(zis zisVar, boolean z, boolean z2) {
        this.c = zisVar;
        this.b = z;
        this.a = z2;
    }
}
