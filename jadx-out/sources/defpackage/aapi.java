package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aapi implements aapj {
    private final /* synthetic */ int $cid;

    public aapi(Context context, wjv wjvVar, int i, byte[] bArr) {
        this.$cid = i;
        context.getClass();
        wjvVar.getClass();
    }

    @Override // defpackage.aapj
    public final anza a() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? anza.PLUS_PAGE_ID : anza.DATASYNC_ID : anza.DELEGATED_CHILD;
    }

    @Override // defpackage.aapj
    public final void b(Map map, aapq aapqVar) {
        int i = this.$cid;
        if (i == 0) {
            String c = aapqVar.c();
            int i2 = uhx.a;
            Uri parse = Uri.parse(c);
            parse.getClass();
            if (!"https".equalsIgnoreCase(parse.getScheme())) {
                throw new IllegalStateException();
            }
            if (aapqVar.R().f()) {
                map.put("X-YouTube-Delegated-Child", "true");
                return;
            }
            return;
        }
        if (i != 1) {
            String c2 = aapqVar.c();
            int i3 = uhx.a;
            Uri parse2 = Uri.parse(c2);
            parse2.getClass();
            if (!"https".equalsIgnoreCase(parse2.getScheme())) {
                throw new IllegalStateException();
            }
            aamo R = aapqVar.R();
            if (R.d()) {
                map.put("X-Goog-PageId", R.l());
                return;
            }
            return;
        }
        String c3 = aapqVar.c();
        int i4 = uhx.a;
        Uri parse3 = Uri.parse(c3);
        parse3.getClass();
        if (!"https".equalsIgnoreCase(parse3.getScheme())) {
            throw new IllegalStateException();
        }
        aamo R2 = aapqVar.R();
        if (R2.h()) {
            return;
        }
        map.put("X-YouTube-DataSync-Id", R2.i());
    }

    @Override // defpackage.aapj
    public final boolean c() {
        int i = this.$cid;
        return (i == 0 || i == 1) ? false : true;
    }

    public aapi(Context context, wjv wjvVar, int i) {
        this.$cid = i;
        context.getClass();
        wjvVar.getClass();
    }

    public aapi(Context context, wjv wjvVar, int i, char[] cArr) {
        this.$cid = i;
        context.getClass();
        wjvVar.getClass();
    }
}
