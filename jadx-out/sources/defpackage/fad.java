package defpackage;

import android.content.Context;
import android.graphics.ImageDecoder;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fad implements esg {
    private final /* synthetic */ int $cid;
    private final boolean a;
    private final Object b;
    private final Object c;

    public fad(List list, evc evcVar, boolean z, boolean z2, int i) {
        this.$cid = i;
        this.a = z2;
        this.c = z ? new lkb(list, evcVar) : null;
        this.b = new eyk(z);
    }

    @Override // defpackage.esg
    public final /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        ImageDecoder.Source createSource;
        ImageDecoder.Source createSource2;
        if (this.$cid == 0) {
            createSource = ImageDecoder.createSource(((Context) this.b).getContentResolver(), (Uri) obj);
            return ((eyk) this.c).c(createSource, i, i2, eseVar);
        }
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        Object obj2 = this.c;
        if (obj2 != null) {
            eseVar = ((lkb) obj2).K(byteBuffer, eseVar);
        }
        createSource2 = ImageDecoder.createSource(byteBuffer);
        return ((eyk) this.b).c(createSource2, i, i2, eseVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007f, code lost:
    
        if (r0 == null) goto L34;
     */
    @Override // defpackage.esg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ boolean b(Object obj, ese eseVar) {
        Long l;
        String type;
        int lastIndexOf;
        if (this.$cid != 0) {
            ByteBuffer byteBuffer = (ByteBuffer) obj;
            if ((!this.a || !ezn.b(eseVar)) && !ezn.c(byteBuffer)) {
                return true;
            }
        } else {
            Uri uri = (Uri) obj;
            if (!this.a ? (l = (Long) eseVar.b(faj.a)) == null || l.longValue() == -1 : !ezn.b(eseVar)) {
                String scheme = uri.getScheme();
                if (("content".equals(scheme) || "file".equals(scheme) || "android.resource".equals(scheme)) && !enr.g(uri)) {
                    String lastPathSegment = uri.getLastPathSegment();
                    if (lastPathSegment != null && (lastIndexOf = lastPathSegment.lastIndexOf(46)) != -1) {
                        type = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lastPathSegment.substring(lastIndexOf + 1).toLowerCase(Locale.ROOT));
                    }
                    type = ((Context) this.b).getContentResolver().getType(uri);
                    if (type == null) {
                        return "android.resource".equals(scheme);
                    }
                    if (type.startsWith("image/") && !type.equals("image/gif")) {
                        List list = ezn.a;
                        if (!ezn.a.contains(type.toLowerCase(Locale.ROOT))) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public fad(Context context, boolean z, int i) {
        this.$cid = i;
        this.c = new eyk(true);
        this.b = context.getApplicationContext();
        this.a = z;
    }
}
