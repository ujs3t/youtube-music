package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class qai extends axse implements axte {
    int a;
    final /* synthetic */ String b;
    final /* synthetic */ qaj c;
    final /* synthetic */ String d;
    final /* synthetic */ int e;
    final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qai(String str, qaj qajVar, String str2, int i, int i2, axrk axrkVar) {
        super(2, axrkVar);
        this.b = str;
        this.c = qajVar;
        this.d = str2;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new qai(this.b, this.c, this.d, this.e, this.f, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:?, code lost:
    
        return new defpackage.pnu(new java.lang.IllegalArgumentException("HTTP Scheme not supported for URL: ".concat(r8)), defpackage.pnw.w);
     */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Bitmap decodeStream;
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            String str = this.b;
            Uri parse = Uri.parse(str);
            parse.getClass();
            String scheme = parse.getScheme();
            if (scheme != null) {
                int hashCode = scheme.hashCode();
                if (hashCode != -368816979) {
                    if (hashCode != 3143036) {
                    }
                } else if (scheme.equals("android.resource")) {
                    qaj qajVar = this.c;
                    pnw pnwVar = pnw.w;
                    try {
                        InputStream b = qsk.b(qajVar.a, parse);
                        if (b != null) {
                            try {
                                decodeStream = BitmapFactory.decodeStream(b);
                                axts.f(b, null);
                            } finally {
                            }
                        } else {
                            decodeStream = null;
                        }
                        return new pob(decodeStream);
                    } catch (Exception e) {
                        return new pnu(e, pnwVar);
                    }
                }
            }
            qaj qajVar2 = this.c;
            String str2 = this.d;
            String str3 = this.b;
            int i2 = this.e;
            int i3 = this.f;
            this.a = 1;
            obj = qajVar2.b.a(str2, str3, i2, i3, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        return (pnz) obj;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((qai) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
