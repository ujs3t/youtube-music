package defpackage;

import android.content.Context;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class exx implements exd {
    private final /* synthetic */ int $cid;
    private final Context a;

    public exx(Context context, int i) {
        this.$cid = i;
        this.a = context.getApplicationContext();
    }

    @Override // defpackage.exd
    public final /* synthetic */ boolean a(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? enr.g((Uri) obj) : enr.f((Uri) obj);
        }
        Uri uri = (Uri) obj;
        return enr.f(uri) && !enr.i(uri);
    }

    @Override // defpackage.exd
    public final /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        Long l;
        int i3 = this.$cid;
        if (i3 == 0) {
            Uri uri = (Uri) obj;
            if (!enr.h(i, i2)) {
                return null;
            }
            fdx fdxVar = new fdx(uri);
            Context context = this.a;
            return new hez(fdxVar, ewq.b(context, uri, new ete(context.getContentResolver())));
        }
        if (i3 == 1) {
            Uri uri2 = (Uri) obj;
            return new hez(new fdx(uri2), new ewz(this.a, uri2));
        }
        Uri uri3 = (Uri) obj;
        if (!enr.h(i, i2) || (l = (Long) eseVar.b(faj.a)) == null || l.longValue() != -1) {
            return null;
        }
        fdx fdxVar2 = new fdx(uri3);
        Context context2 = this.a;
        return new hez(fdxVar2, ewq.b(context2, uri3, new etf(context2.getContentResolver())));
    }

    public exx(Context context, int i, byte[] bArr) {
        this.$cid = i;
        this.a = context;
    }

    public exx(Context context, int i, char[] cArr) {
        this.$cid = i;
        this.a = context.getApplicationContext();
    }
}
