package defpackage;

import android.content.Context;
import android.net.Uri;
import android.util.Pair;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.io.IOException;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aard implements aapj {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public aard(Context context, wjv wjvVar, aanb aanbVar, int i) {
        this.$cid = i;
        context.getClass();
        this.a = context;
        wjvVar.getClass();
        aanbVar.getClass();
        this.b = aanbVar;
    }

    @Override // defpackage.aapj
    public final anza a() {
        return this.$cid != 0 ? anza.USER_AUTH : anza.VISITOR_ID;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [aanb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, tyz] */
    @Override // defpackage.aapj
    public final void b(Map map, aapq aapqVar) {
        if (this.$cid == 0) {
            String T = aapqVar.Y() ? aapqVar.T() : ((abzw) this.b).L(aapqVar.R());
            if (T != null) {
                ?? r2 = this.a;
                if (r2 != 0) {
                    int i = tzm.a;
                    if (r2.k(1073815741)) {
                        if (T.isEmpty()) {
                            return;
                        }
                        for (int i2 = 0; i2 < T.length(); i2++) {
                            char charAt = T.charAt(i2);
                            if (charAt <= ' ' || charAt >= 127) {
                                return;
                            }
                        }
                    }
                }
                map.put("X-Goog-Visitor-Id", T);
                return;
            }
            return;
        }
        String c = aapqVar.c();
        int i3 = uhx.a;
        Uri parse = Uri.parse(c);
        parse.getClass();
        if (!"https".equalsIgnoreCase(parse.getScheme())) {
            throw new IllegalStateException();
        }
        aamo R = aapqVar.R();
        if (R.h()) {
            return;
        }
        String c2 = aapqVar.c();
        aamy a = this.b.a(R).a(R);
        if (a.f()) {
            Optional b = a.b(c2);
            if (b.isPresent()) {
                map.put((String) ((Pair) b.get()).first, (String) ((Pair) b.get()).second);
                return;
            }
            return;
        }
        if (a.e()) {
            throw new tus(a.a());
        }
        Exception c3 = a.c();
        if (c3 instanceof IOException) {
            throw new tus(((Context) this.a).getString(R.string.common_error_connection), c3);
        }
        throw new tus(c3.getMessage() != null ? c3.getMessage() : "Unknown error");
    }

    @Override // defpackage.aapj
    public final boolean c() {
        return this.$cid == 0;
    }

    public aard(abzw abzwVar, Optional optional, int i) {
        this.$cid = i;
        this.b = abzwVar;
        this.a = (tyz) optional.orElse(null);
    }
}
