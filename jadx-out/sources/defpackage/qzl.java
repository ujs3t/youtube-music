package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.Locale;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class qzl extends qzf {
    public final raz a;

    protected qzl(qzl qzlVar) {
        super(qzlVar);
        this.a = new raz(qzlVar.a);
    }

    @Override // defpackage.qzf
    public final String c() {
        return "skottie_effect_".concat(this.a.c);
    }

    @Override // defpackage.qzf
    public final boolean e(Object obj) {
        String path;
        if (!super.e(obj) || !(obj instanceof qzl)) {
            return false;
        }
        raz razVar = this.a;
        raz razVar2 = ((qzl) obj).a;
        if (!(razVar2 instanceof raz)) {
            return false;
        }
        Uri uri = razVar.d;
        Uri uri2 = razVar2.d;
        return (uri.equals(uri2) || (Objects.equals(uri.getScheme(), "file") && Objects.equals(uri2.getScheme(), "file") && ahxw.bP(uri.getAuthority()) && ahxw.bP(uri2.getAuthority()) && uri.getEncodedQuery() == null && uri2.getEncodedQuery() == null && uri.getEncodedFragment() == null && uri2.getEncodedFragment() == null && (path = uri.getPath()) != null && !path.isEmpty() && path.equals(uri2.getPath()))) && razVar.c.equals(razVar2.c);
    }

    public final Uri i() {
        return this.a.d;
    }

    @Override // defpackage.qzf
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public qzl clone() {
        return new qzl(this);
    }

    @Override // defpackage.qzf
    public final Object jp() {
        return ahne.r(qzl.class, this.a.d);
    }

    @Override // defpackage.qzf
    public final String toString() {
        return String.format(Locale.US, "SkottieEffect{%s, skottieSource=%s}", super.toString(), this.a);
    }

    public qzl(raz razVar) {
        this.a = razVar;
    }

    protected qzl(UUID uuid, raz razVar) {
        super(uuid);
        this.a = razVar;
    }
}
