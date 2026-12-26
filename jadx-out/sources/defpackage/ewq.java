package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ewq implements esn {
    private final /* synthetic */ int $cid;
    private Object a;
    private final Object b;
    private final Object c;

    public ewq(Uri uri, lfw lfwVar, int i) {
        this.$cid = i;
        this.c = uri;
        this.b = lfwVar;
    }

    public static ewq b(Context context, Uri uri, etg etgVar) {
        return new ewq(uri, new lfw(epj.b(context).i().d(), etgVar, epj.b(context).e, context.getContentResolver()), 1);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ewr, java.lang.Object] */
    @Override // defpackage.esn
    public final Class a() {
        return this.$cid != 0 ? InputStream.class : this.c.a();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ewr, java.lang.Object] */
    @Override // defpackage.esn
    public final void d() {
        int i = this.$cid;
        Object obj = this.a;
        try {
            if (i != 0) {
                if (obj == null) {
                } else {
                    ((InputStream) obj).close();
                }
            } else if (obj == null) {
            } else {
                this.c.c(obj);
            }
        } catch (IOException unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0031, code lost:
    
        if (r2 == null) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d A[Catch: FileNotFoundException -> 0x00bb, TryCatch #11 {FileNotFoundException -> 0x00bb, blocks: (B:12:0x0004, B:64:0x0022, B:18:0x0037, B:20:0x003d, B:22:0x0048, B:24:0x0052, B:26:0x0056, B:29:0x007a, B:34:0x00af, B:35:0x00b5, B:49:0x00a6, B:57:0x0062, B:58:0x0075, B:66:0x0033, B:72:0x002c, B:73:0x002f, B:31:0x007e), top: B:11:0x0004, inners: #5, #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007a A[Catch: FileNotFoundException -> 0x00bb, TRY_LEAVE, TryCatch #11 {FileNotFoundException -> 0x00bb, blocks: (B:12:0x0004, B:64:0x0022, B:18:0x0037, B:20:0x003d, B:22:0x0048, B:24:0x0052, B:26:0x0056, B:29:0x007a, B:34:0x00af, B:35:0x00b5, B:49:0x00a6, B:57:0x0062, B:58:0x0075, B:66:0x0033, B:72:0x002c, B:73:0x002f, B:31:0x007e), top: B:11:0x0004, inners: #5, #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00af A[Catch: FileNotFoundException -> 0x00bb, TRY_ENTER, TryCatch #11 {FileNotFoundException -> 0x00bb, blocks: (B:12:0x0004, B:64:0x0022, B:18:0x0037, B:20:0x003d, B:22:0x0048, B:24:0x0052, B:26:0x0056, B:29:0x007a, B:34:0x00af, B:35:0x00b5, B:49:0x00a6, B:57:0x0062, B:58:0x0075, B:66:0x0033, B:72:0x002c, B:73:0x002f, B:31:0x007e), top: B:11:0x0004, inners: #5, #12 }] */
    /* JADX WARN: Type inference failed for: r2v17, types: [etg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v12, types: [ewr, java.lang.Object] */
    @Override // defpackage.esn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(eqk eqkVar, esm esmVar) {
        Cursor cursor;
        String str;
        InputStream inputStream;
        int i;
        if (this.$cid == 0) {
            try {
                Object b = this.c.b((File) this.b);
                this.a = b;
                esmVar.b(b);
                return;
            } catch (FileNotFoundException e) {
                esmVar.e(e);
                return;
            }
        }
        try {
            Object obj = this.b;
            Object obj2 = this.c;
            InputStream inputStream2 = null;
            try {
                cursor = ((lfw) obj).d.a((Uri) obj2);
            } catch (SecurityException unused) {
                cursor = null;
            } catch (Throwable th) {
                th = th;
                cursor = null;
            }
            if (cursor != null) {
                try {
                } catch (SecurityException unused2) {
                } catch (Throwable th2) {
                    th = th2;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
                if (cursor.moveToFirst()) {
                    str = cursor.getString(0);
                    cursor.close();
                    if (!TextUtils.isEmpty(str)) {
                        File file = new File(str);
                        if (file.exists() && file.length() > 0) {
                            Uri fromFile = Uri.fromFile(file);
                            try {
                                inputStream = ((ContentResolver) ((lfw) obj).a).openInputStream(fromFile);
                                if (inputStream != null) {
                                    Object obj3 = this.b;
                                    try {
                                        inputStream2 = ((ContentResolver) ((lfw) obj3).a).openInputStream((Uri) this.c);
                                        i = enr.m(((lfw) obj3).c, inputStream2, (evc) ((lfw) obj3).b);
                                        if (inputStream2 != null) {
                                            try {
                                                inputStream2.close();
                                            } catch (IOException unused3) {
                                            }
                                        }
                                    } catch (IOException | NullPointerException unused4) {
                                        if (inputStream2 != null) {
                                            try {
                                                inputStream2.close();
                                            } catch (IOException unused5) {
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        if (inputStream2 != null) {
                                            try {
                                                inputStream2.close();
                                            } catch (IOException unused6) {
                                            }
                                        }
                                        throw th3;
                                    }
                                    if (i != -1) {
                                        inputStream = new est(inputStream, i);
                                    }
                                    this.a = inputStream;
                                    esmVar.b(inputStream);
                                }
                                i = -1;
                                if (i != -1) {
                                }
                                this.a = inputStream;
                                esmVar.b(inputStream);
                            } catch (NullPointerException e2) {
                                throw ((FileNotFoundException) new FileNotFoundException(a.cW(fromFile, obj2, "NPE opening uri: ", " -> ")).initCause(e2));
                            }
                        }
                    }
                    inputStream = null;
                    if (inputStream != null) {
                    }
                    i = -1;
                    if (i != -1) {
                    }
                    this.a = inputStream;
                    esmVar.b(inputStream);
                }
                cursor.close();
            }
            str = null;
            if (!TextUtils.isEmpty(str)) {
            }
            inputStream = null;
            if (inputStream != null) {
            }
            i = -1;
            if (i != -1) {
            }
            this.a = inputStream;
            esmVar.b(inputStream);
        } catch (FileNotFoundException e3) {
            esmVar.e(e3);
        }
    }

    @Override // defpackage.esn
    public final int g() {
        return 1;
    }

    public ewq(File file, ewr ewrVar, int i) {
        this.$cid = i;
        this.b = file;
        this.c = ewrVar;
    }

    @Override // defpackage.esn
    public final void hk() {
    }
}
