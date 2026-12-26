package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class wlw implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ String a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wlw(aart aartVar, String str, Uri uri, ajjv ajjvVar, ajjv ajjvVar2, int i) {
        this.$cid = i;
        this.b = aartVar;
        this.a = str;
        this.c = uri;
        this.d = ajjvVar;
        this.e = ajjvVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x009e  */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aifx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture a() {
        String str;
        Object obj;
        int i;
        boolean z;
        str = "";
        if (this.$cid == 0) {
            Object obj2 = this.d;
            Object obj3 = this.c;
            String str2 = this.a;
            Object obj4 = this.b;
            if (obj2 == null || (obj = this.e) == null) {
                aart aartVar = (aart) obj4;
                return ((aagd) aartVar.a).d(aartVar.s(str2, (Uri) obj3));
            }
            aart aartVar2 = (aart) obj4;
            Uri uri = (Uri) obj3;
            return agzq.f(((aagd) aartVar2.a).d(aartVar2.s(str2, uri))).h(new qqt(aartVar2, ((jod) aartVar2.e).w((ajjv) obj), uri, (ajjv) obj2, 3), aartVar2.f);
        }
        Object obj5 = this.c;
        String str3 = this.a;
        Object obj6 = this.e;
        Object obj7 = this.b;
        Object obj8 = this.d;
        int i2 = 0;
        try {
            z = ((hkr) obj6).z(thd.dF((Context) obj5, str3));
        } catch (qtz unused) {
            okk okkVar = (okk) obj7;
            okm okmVar = (okm) obj8;
            ooy.e("%s: Malformed lease uri file %s, file group %s", "AndroidSharingUtil", okkVar.c, okmVar.d);
            str = String.format("Malformed blob Uri for file %s, group %s", okkVar.c, okmVar.d);
            i = 17;
            i2 = i;
            z = false;
            if (i2 != 0) {
            }
        } catch (qud e) {
            str = TextUtils.isEmpty(e.getMessage()) ? "" : e.getMessage();
            String str4 = ((okk) obj7).c;
            String str5 = ((okm) obj8).d;
            int i3 = ooy.a;
            str = "UnsupportedFileStorageOperation was thrown: ".concat(String.valueOf(str));
            i = 24;
            i2 = i;
            z = false;
            if (i2 != 0) {
            }
        } catch (IOException unused2) {
            okk okkVar2 = (okk) obj7;
            okm okmVar2 = (okm) obj8;
            ooy.e("%s: Failed to check existence in the shared storage for file %s, file group %s", "AndroidSharingUtil", okkVar2.c, okmVar2.d);
            str = String.format("Error while checking if file %s, group %s, exists in the shared blob storage.", okkVar2.c, okmVar2.d);
            i = 19;
            i2 = i;
            z = false;
            if (i2 != 0) {
            }
        }
        if (i2 != 0) {
            return aiql.y(Boolean.valueOf(z));
        }
        throw new opo(i2, str);
    }

    public /* synthetic */ wlw(Context context, String str, hkr hkrVar, okk okkVar, okm okmVar, int i) {
        this.$cid = i;
        this.c = context;
        this.a = str;
        this.e = hkrVar;
        this.b = okkVar;
        this.d = okmVar;
    }
}
