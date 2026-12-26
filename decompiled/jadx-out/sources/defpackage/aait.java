package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aait extends aaiu implements aaiw {
    public static final Long a(tok tokVar) {
        h(tokVar);
        String a = tokVar.c.a("Content-Length");
        if (a == null) {
            throw new uiq("Missing content length header");
        }
        try {
            return Long.valueOf(Long.parseLong(a));
        } catch (NumberFormatException e) {
            throw new uiq(e);
        }
    }

    @Override // defpackage.aaiw
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        Uri uri = (Uri) obj;
        uri.getClass();
        String uri2 = uri.toString();
        toa toaVar = new toa();
        toaVar.a = 5;
        toaVar.b = uri2;
        toaVar.d(txa.CONTENT_LENGTH_HEAD_CONVERTER);
        return toaVar.a();
    }

    @Override // defpackage.aaiu
    /* renamed from: c */
    public final /* bridge */ /* synthetic */ Object d(tok tokVar) {
        return a(tokVar);
    }

    @Override // defpackage.aaiu, defpackage.aaix
    public final /* bridge */ /* synthetic */ Object d(Object obj) {
        return a((tok) obj);
    }
}
