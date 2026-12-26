package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import java.net.URL;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ewu implements erz {
    public URL b;
    private final ewv c;
    private final URL d;
    private final String e;
    private String f;
    private volatile byte[] g;
    private int h;

    public ewu(String str) {
        ewv ewvVar = ewv.a;
        this.d = null;
        qb.C(str);
        this.e = str;
        if (ewvVar == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.c = ewvVar;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        if (this.g == null) {
            this.g = b().getBytes(a);
        }
        messageDigest.update(this.g);
    }

    public final String b() {
        String str = this.e;
        if (str != null) {
            return str;
        }
        URL url = this.d;
        if (url != null) {
            return url.toString();
        }
        throw new NullPointerException("Argument must not be null");
    }

    public final String c() {
        if (TextUtils.isEmpty(this.f)) {
            String str = this.e;
            if (TextUtils.isEmpty(str)) {
                URL url = this.d;
                if (url == null) {
                    throw new NullPointerException("Argument must not be null");
                }
                str = url.toString();
            }
            this.f = Uri.encode(str, "@#&=*+-_.,:!?()/~'%;$[]");
        }
        return this.f;
    }

    public final Map d() {
        ewv ewvVar = this.c;
        ewy ewyVar = (ewy) ewvVar;
        if (ewyVar.c == null) {
            synchronized (ewvVar) {
                if (((ewy) ewvVar).c == null) {
                    HashMap hashMap = new HashMap();
                    for (Map.Entry entry : ((ewy) ewvVar).b.entrySet()) {
                        List list = (List) entry.getValue();
                        StringBuilder sb = new StringBuilder();
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            String str = ((ewx) list.get(i)).a;
                            if (!TextUtils.isEmpty(str)) {
                                sb.append(str);
                                if (i != list.size() - 1) {
                                    sb.append(',');
                                }
                            }
                        }
                        String sb2 = sb.toString();
                        if (!TextUtils.isEmpty(sb2)) {
                            hashMap.put((String) entry.getKey(), sb2);
                        }
                    }
                    ((ewy) ewvVar).c = DesugarCollections.unmodifiableMap(hashMap);
                }
            }
        }
        return ewyVar.c;
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (!(obj instanceof ewu)) {
            return false;
        }
        ewu ewuVar = (ewu) obj;
        return b().equals(ewuVar.b()) && this.c.equals(ewuVar.c);
    }

    @Override // defpackage.erz
    public final int hashCode() {
        int i = this.h;
        if (i != 0) {
            return i;
        }
        int hashCode = b().hashCode();
        this.h = hashCode;
        int hashCode2 = (hashCode * 31) + this.c.hashCode();
        this.h = hashCode2;
        return hashCode2;
    }

    public final String toString() {
        return b();
    }

    public ewu(URL url) {
        ewv ewvVar = ewv.a;
        qb.E(url);
        this.d = url;
        this.e = null;
        qb.E(ewvVar);
        this.c = ewvVar;
    }
}
