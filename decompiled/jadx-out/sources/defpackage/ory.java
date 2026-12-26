package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ory implements eeh {
    final /* synthetic */ orz a;

    public ory(orz orzVar) {
        this.a = orzVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x007d  */
    @Override // defpackage.eeh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap a(efg efgVar) {
        Bitmap bitmap;
        int indexOf;
        String bO = ahxw.bO(efgVar.e);
        String str = efgVar.d;
        boolean startsWith = str.startsWith("data:image/");
        String concat = bO.concat(str);
        String str2 = true != startsWith ? concat : str;
        Bitmap bitmap2 = (Bitmap) orz.b.get(str2);
        if (bitmap2 != null) {
            return bitmap2;
        }
        String str3 = efgVar.c;
        if (str.startsWith("data:image/")) {
            orz orzVar = this.a;
            try {
                indexOf = str.indexOf(";base64,");
            } catch (IllegalArgumentException e) {
                orzVar.d.c(atsj.LOG_TYPE_PROPERTY_RESOLUTION_ERROR, "Error decoding base64 image for asset: ".concat(String.valueOf(str3)), e);
            }
            if (indexOf == -1) {
                orzVar.d.a(atsj.LOG_TYPE_INVALID_FIELD, a.cS(str3, "Malformed base64 data URI for asset: "));
                bitmap = null;
                if (bitmap != null) {
                    orz.b.put(str2, bitmap);
                    return bitmap;
                }
            } else {
                byte[] decode = Base64.decode(str.substring(indexOf + 8), 0);
                bitmap = BitmapFactory.decodeByteArray(decode, 0, decode.length);
                if (bitmap == null) {
                    orzVar.d.a(atsj.LOG_TYPE_INTERNAL_ERROR, "BitmapFactory.decodeByteArray returned null for base64 image on asset: ".concat(String.valueOf(str3)));
                }
                if (bitmap != null) {
                }
            }
        } else {
            if (!ahxw.bP(concat) && (concat.startsWith("http://") || concat.startsWith("https://"))) {
                orz orzVar2 = this.a;
                if (!orzVar2.e.add(efgVar.c)) {
                    return orz.a;
                }
                orzVar2.c.a();
                return orz.a;
            }
            this.a.d.a(atsj.LOG_TYPE_INVALID_FIELD, a.cK(concat, str3, "Unsupported URL scheme or local file for Lottie asset ", ": "));
        }
        return null;
    }
}
