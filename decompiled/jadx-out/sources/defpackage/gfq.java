package defpackage;

import android.content.Context;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gfq {
    public final Object a;
    public Object b;
    public Object c;
    public Object d;
    public final Object e;

    @Deprecated
    public gfq(fzb fzbVar) {
        this.c = "googleads.g.doubleclick.net";
        this.d = "/pagead/ads";
        this.e = "ad.doubleclick.net";
        this.b = new String[]{".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"};
        this.a = fzbVar;
    }

    public final Uri a(Uri uri, String str) {
        try {
            if (uri == null) {
                throw null;
            }
            int i = 0;
            try {
                if (uri.getHost().equals(this.e)) {
                    if (uri.getPath().contains(";")) {
                        if (uri.toString().contains("dc_ms=")) {
                            throw new fzg("Parameter already exists: dc_ms");
                        }
                        String uri2 = uri.toString();
                        int indexOf = uri2.indexOf(35);
                        String substring = indexOf == -1 ? uri2 : uri2.substring(0, indexOf);
                        String substring2 = indexOf == -1 ? "" : uri2.substring(indexOf);
                        String[] split = substring.split(";", -1);
                        int i2 = 1;
                        if (split.length <= 1) {
                            return Uri.parse(substring + ";dc_ms=" + str + ';' + substring2);
                        }
                        int i3 = 1;
                        while (true) {
                            if (i3 >= split.length) {
                                i3 = -1;
                                break;
                            }
                            if (split[i3].startsWith("adurl=") || split[i3].equals("adurl")) {
                                break;
                            }
                            i3++;
                        }
                        StringBuilder sb = new StringBuilder(split[0]);
                        if (i3 != -1) {
                            while (i2 < split.length) {
                                sb.append(';');
                                if (i2 == i3) {
                                    sb.append("dc_ms");
                                    sb.append('=');
                                    sb.append(str);
                                    sb.append(';');
                                }
                                sb.append(split[i2]);
                                i2++;
                            }
                        } else {
                            while (i2 < split.length) {
                                sb.append(';');
                                sb.append(split[i2]);
                                i2++;
                            }
                            sb.append(';');
                            sb.append("dc_ms");
                            sb.append('=');
                            sb.append(str);
                            sb.append(';');
                        }
                        sb.append(substring2);
                        return Uri.parse(sb.toString());
                    }
                }
            } catch (NullPointerException unused) {
            }
            if (uri.getQueryParameter("ms") != null) {
                throw new fzg("Query parameter already exists: ms");
            }
            String encodedQuery = uri.getEncodedQuery();
            if (encodedQuery == null || encodedQuery.isEmpty()) {
                return uri.buildUpon().appendQueryParameter("ms", str).build();
            }
            String[] split2 = encodedQuery.split("&", -1);
            int i4 = 0;
            while (true) {
                if (i4 >= split2.length) {
                    i4 = -1;
                    break;
                }
                if (split2[i4].startsWith("adurl=") || split2[i4].equals("adurl")) {
                    break;
                }
                i4++;
            }
            if (i4 == -1) {
                return uri.buildUpon().appendQueryParameter("ms", str).build();
            }
            StringBuilder sb2 = new StringBuilder();
            while (true) {
                int length = split2.length;
                if (i >= length) {
                    return uri.buildUpon().encodedQuery(sb2.toString()).build();
                }
                if (i == i4) {
                    sb2.append("ms");
                    sb2.append('=');
                    sb2.append(str);
                    sb2.append('&');
                }
                sb2.append(split2[i]);
                if (i < length - 1) {
                    sb2.append('&');
                }
                i++;
            }
        } catch (UnsupportedOperationException unused2) {
            throw new fzg("Provided Uri is not in a valid state");
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [fzb, java.lang.Object] */
    @Deprecated
    public final Uri b(Uri uri, Context context) {
        try {
            return a(uri, this.a.c(context, uri.getQueryParameter("ai"), null, null));
        } catch (UnsupportedOperationException unused) {
            throw new fzg("Provided Uri is not in a valid state");
        }
    }

    public gfq(bkf bkfVar) {
        this.c = bkfVar.a;
        this.b = null;
        this.e = bkfVar.c;
        this.a = bkfVar.h;
        this.d = bkfVar.i;
    }

    public gfq(ggq ggqVar, gjk gjkVar) {
        this.a = ggqVar;
        this.e = gjkVar;
    }

    @Deprecated
    public gfq() {
        this.e = ahso.b;
        this.a = ahsj.a;
    }
}
