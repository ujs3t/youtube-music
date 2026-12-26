package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class aais extends aaiu implements aaiw {
    public static final Long e(tok tokVar) {
        h(tokVar);
        String a = tokVar.c.a("Content-Range");
        if (a == null) {
            throw new uiq("Missing content range header");
        }
        int lastIndexOf = a.lastIndexOf("/") + 1;
        if (lastIndexOf <= 0 || lastIndexOf >= a.length()) {
            throw new uiq("Invalid content range header");
        }
        try {
            return Long.valueOf(Long.parseLong(a.substring(lastIndexOf)));
        } catch (NumberFormatException e) {
            throw new uiq(e);
        }
    }

    @Override // defpackage.aaiw
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public tob b(Uri uri) {
        uri.getClass();
        toa a = tob.a(uri.toString());
        a.b("Range", "bytes=0-1");
        a.d(txa.CONTENT_LENGTH_GET_CONVERTER);
        return a.a();
    }

    @Override // defpackage.aaiu
    /* renamed from: c */
    public final /* bridge */ /* synthetic */ Object d(tok tokVar) {
        return e(tokVar);
    }

    @Override // defpackage.aaiu, defpackage.aaix
    public final /* bridge */ /* synthetic */ Object d(Object obj) {
        return e((tok) obj);
    }
}
