package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zbs extends zyi {
    private final Set b;
    private final zis c;
    private final zzm d;
    private Uri e;
    private Uri f;
    private long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zbs(bqr bqrVar, Set set, zis zisVar, zzm zzmVar) {
        super(bqrVar);
        aaaa.d(bqrVar);
        aaaa.d(set);
        this.b = set;
        this.c = zisVar;
        this.d = zzmVar;
    }

    private final void h() {
        this.e = null;
        this.f = null;
        this.g = 0L;
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        try {
            return super.a(bArr, i, i2);
        } catch (bqo e) {
            this.h();
            throw e;
        }
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bpz
    public final long b(bqd bqdVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f != null && elapsedRealtime - this.g > 600000) {
            h();
        }
        Uri uri = bqdVar.a;
        if (!yzx.m(uri, this.e)) {
            h();
        }
        Uri uri2 = this.f;
        if (uri2 != null) {
            Uri uri3 = this.e;
            aaaa.d(uri3);
            aaaa.d(uri2);
            LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
            linkedHashSet.addAll(uri.getQueryParameterNames());
            linkedHashSet.addAll(uri3.getQueryParameterNames());
            Set set = this.b;
            linkedHashSet.addAll(set);
            uhw uhwVar = new uhw(uri2);
            for (String str : linkedHashSet) {
                if (!TextUtils.equals(uri.getQueryParameter(str), uri3.getQueryParameter(str)) || set.contains(str)) {
                    String queryParameter = uri.getQueryParameter(str);
                    if (queryParameter == null) {
                        uhwVar.h(str);
                    } else {
                        uhwVar.e(str, queryParameter);
                    }
                }
            }
            bqdVar = bqdVar.c(uhwVar.a());
        }
        try {
            long b = super.b(bqdVar);
            Uri c = super.c();
            if (!yzx.m(bqdVar.a, c)) {
                this.e = uri;
                this.f = c;
                this.g = SystemClock.elapsedRealtime();
                if (this.d.j.l(17, 45372904L, false)) {
                    Uri uri4 = this.e;
                    Uri uri5 = this.f;
                    this.c.x("sr", a.cK(uri5 != null ? uri5.getHost() : "null", uri4 != null ? uri4.getHost() : "null", "o.", ";r."));
                }
            }
            return b;
        } catch (bqo e) {
            h();
            throw e;
        }
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bpz
    public final void f() {
        try {
            super.f();
        } catch (bqo e) {
            h();
            throw e;
        }
    }
}
