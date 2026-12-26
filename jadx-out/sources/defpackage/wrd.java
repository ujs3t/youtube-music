package defpackage;

import android.util.Base64;
import j$.net.URLDecoder;
import java.io.IOException;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wrd implements wrl {
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a5, code lost:
    
        if (r11.D() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a7, code lost:
    
        if (r3 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:?, code lost:
    
        return (defpackage.alyy) r1.buildPartial();
     */
    @Override // defpackage.wrl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final alyy a(String str) {
        int bU;
        try {
            ajjy N = ajjy.N(Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8));
            ajkr createBuilder = alyy.a.createBuilder();
            int n = N.n();
            boolean z = false;
            while (true) {
                if (n <= 0) {
                    break;
                }
                int i = n & 7;
                int i2 = n >>> 3;
                if (i2 == 2) {
                    if (i != 2) {
                        break;
                    }
                    ajjv w = N.w();
                    createBuilder.copyOnWrite();
                    alyy alyyVar = (alyy) createBuilder.instance;
                    w.getClass();
                    alyyVar.b |= 8;
                    alyyVar.f = w;
                } else if (i2 == 4) {
                    if (i != 0) {
                        break;
                    }
                    long s = ((ajjw) N).s();
                    createBuilder.copyOnWrite();
                    alyy alyyVar2 = (alyy) createBuilder.instance;
                    alyyVar2.b |= 1;
                    alyyVar2.c = s;
                } else if (i2 == 5) {
                    if (i != 0 || (bU = a.bU(((ajjw) N).k())) == 0) {
                        break;
                    }
                    createBuilder.copyOnWrite();
                    alyy alyyVar3 = (alyy) createBuilder.instance;
                    alyyVar3.d = bU - 1;
                    alyyVar3.b |= 2;
                } else if (i2 == 6) {
                    if (i != 2) {
                        break;
                    }
                    ajjv w2 = N.w();
                    createBuilder.copyOnWrite();
                    alyy alyyVar4 = (alyy) createBuilder.instance;
                    w2.getClass();
                    alyyVar4.b |= 4;
                    alyyVar4.e = w2;
                } else {
                    N.F(n);
                    n = N.n();
                }
                z = true;
                n = N.n();
            }
        } catch (IOException | IllegalArgumentException unused) {
        }
        return null;
    }
}
