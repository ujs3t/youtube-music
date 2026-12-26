package defpackage;

import android.graphics.Bitmap;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.io.File;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyx implements tdr {
    final /* synthetic */ uyy a;
    final /* synthetic */ Optional b;
    final /* synthetic */ uye c;
    final /* synthetic */ uyf d;
    final /* synthetic */ boolean e;
    public final /* synthetic */ uzb f;

    public uyx(uzb uzbVar, uyy uyyVar, Optional optional, uye uyeVar, uyf uyfVar, boolean z) {
        this.a = uyyVar;
        this.b = optional;
        this.c = uyeVar;
        this.d = uyfVar;
        this.e = z;
        this.f = uzbVar;
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        ListenableFuture y;
        byte[] bArr = (byte[]) obj2;
        final uyy uyyVar = this.a;
        if (uyyVar.a.get()) {
            return;
        }
        final Optional optional = this.b;
        int i = 2;
        byte[] bArr2 = null;
        if (optional.isEmpty()) {
            uzb uzbVar = this.f;
            qff qffVar = new qff(bArr, bArr2);
            uze uzeVar = uzbVar.c;
            y = uzeVar.b.submit(agza.j(new ufk(uzeVar, qffVar, i, bArr2)));
        } else {
            y = aiql.y(optional.get());
        }
        uzb uzbVar2 = this.f;
        aign aignVar = new aign(ahne.p(new ListenableFuture[]{y, uzbVar2.f.submit(agza.j(new sjc(bArr, 12)))}), false);
        tba tbaVar = new tba(this, uyyVar, 17, bArr2);
        final uye uyeVar = this.c;
        final uyf uyfVar = this.d;
        final boolean z = this.e;
        tgo.m(uzbVar2.a, aignVar, tbaVar, new ufo() { // from class: uyw
            @Override // defpackage.ufo
            public final void a(Object obj3) {
                List list = (List) obj3;
                Bitmap bitmap = null;
                File file = (list == null || list.get(0) == null) ? null : (File) list.get(0);
                if (list != null && list.get(1) != null) {
                    bitmap = (Bitmap) list.get(1);
                }
                uyy uyyVar2 = uyyVar;
                uyx uyxVar = uyx.this;
                if ((uyyVar2.a.get() || file == null || bitmap == null) && file != null) {
                    uyxVar.f.f.submit(agza.i(new url(file, 11)));
                }
                boolean z2 = z;
                uyf uyfVar2 = uyfVar;
                uye uyeVar2 = uyeVar;
                Optional optional2 = optional;
                uyxVar.f.e.execute(agza.i(new uyv(uyxVar, uyyVar2, file, bitmap, optional2, uyeVar2, uyfVar2, z2, 0)));
            }
        });
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        if (this.a.a.get()) {
            return;
        }
        uzb uzbVar = this.f;
        uzbVar.e.execute(agza.i(new url(this, 10)));
    }
}
