package defpackage;

import android.text.TextUtils;
import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import j$.util.Comparator$CC;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ysq {
    public long a;
    public final TreeSet b;
    public final TreeSet c;
    public final TreeSet d;
    public final boolean e;
    public String f;
    public FormatInitializationMetadataOuterClass$FormatInitializationMetadata g;

    public ysq(boolean z, boolean z2) {
        this.e = z;
        this.b = new TreeSet(z2 ? yss.a : Comparator$CC.comparing(new hen(20)));
        this.c = new TreeSet(z2 ? yss.b : Comparator$CC.comparing(new yte(1)));
        this.d = new TreeSet();
        this.f = null;
        this.g = null;
    }

    public static final yrr b(yqx yqxVar) {
        long j = yqxVar.d;
        return new yrr(j, yqxVar.e + j);
    }

    public final void a(yqx yqxVar, String str) {
        this.b.add(yqxVar);
        if ((yqxVar.b & 4) != 0) {
            this.c.add(yqxVar);
            if (this.e) {
                zyb.bb(this.d, b(yqxVar));
            }
        }
        this.a += yqxVar.g;
        if (!TextUtils.isEmpty(this.f) || TextUtils.isEmpty(str)) {
            return;
        }
        this.f = str;
    }
}
