package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqi extends ips {
    private final Context a;
    private final axpa b;
    private final kqf c;

    public iqi(Context context, kqf kqfVar, axpa axpaVar) {
        super(hda.class, apzm.class);
        this.a = context;
        this.c = kqfVar;
        this.b = axpaVar;
    }

    /* JADX WARN: Type inference failed for: r9v7, types: [axpa, java.lang.Object] */
    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        boolean z;
        int i;
        hda hdaVar = (hda) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        ahxw.bu(L.isPresent());
        ahne ahneVar = hdaVar.d;
        int size = ahneVar.size();
        Optional L2 = hoz.L("playlist_panel_context", iqu.class, ahnjVar);
        if (L2.isPresent()) {
            i = Math.max(((iqu) L2.get()).a, 0);
            z = size > 1 && ((iqu) L2.get()).b;
        } else {
            z = false;
            i = 0;
        }
        ajkt ajktVar = (ajkt) apzm.a.createBuilder();
        if (((ipx) L.get()).b != 1) {
            String str = hdaVar.g;
            ajktVar.copyOnWrite();
            apzm apzmVar = (apzm) ajktVar.instance;
            str.getClass();
            apzmVar.c |= SemanticState.Multiline;
            apzmVar.i = str;
        }
        String str2 = hdaVar.h;
        if (ahxw.bP(str2)) {
            str2 = this.a.getString(R.string.unknown_playlist);
        }
        amev c = adfn.c(str2);
        ajktVar.copyOnWrite();
        apzm apzmVar2 = (apzm) ajktVar.instance;
        c.getClass();
        apzmVar2.f = c;
        apzmVar2.c |= 2;
        ajktVar.copyOnWrite();
        apzm apzmVar3 = (apzm) ajktVar.instance;
        apzmVar3.c |= 16384;
        apzmVar3.k = size;
        amev c2 = adfn.c(this.a.getResources().getQuantityString(R.plurals.offline_playlist_size, size, Integer.valueOf(size)));
        ajktVar.copyOnWrite();
        apzm apzmVar4 = (apzm) ajktVar.instance;
        c2.getClass();
        apzmVar4.l = c2;
        apzmVar4.c |= 32768;
        int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = i2;
        }
        if (z) {
            kqf kqfVar = this.c;
            if (size >= 0 && size > 0 && size != 0 && size > 0) {
                for (int i3 = size - 1; i3 >= 0; i3--) {
                    int nextInt = ((Random) kqfVar.a.jg()).nextInt(i3 + 1);
                    int i4 = iArr[i3];
                    iArr[i3] = iArr[nextInt];
                    iArr[nextInt] = i4;
                }
            }
        }
        for (int i5 = 0; i5 < size; i5++) {
            apdq apdqVar = (apdq) ahneVar.get(iArr[i5]);
            wku a = iqv.a();
            a.e(i5);
            a.f(i);
            a.d(hdaVar.g);
            iqv c3 = a.c();
            ahnh ahnhVar = new ahnh(4);
            ahnhVar.i(ahnjVar);
            ahnhVar.e("playlist_panel_video_context", c3);
            apzq apzqVar = (apzq) ((bgk) this.b.jg()).al(apdq.class, apzq.class, apdqVar, ahnhVar.d(true));
            ajkr createBuilder = apzl.a.createBuilder();
            createBuilder.copyOnWrite();
            apzl apzlVar = (apzl) createBuilder.instance;
            apzqVar.getClass();
            apzlVar.c = apzqVar;
            apzlVar.b |= 1;
            ajktVar.q((apzl) createBuilder.build());
        }
        int max = Math.max(i, 0);
        ajktVar.copyOnWrite();
        apzm apzmVar5 = (apzm) ajktVar.instance;
        apzmVar5.c |= SemanticState.Modal;
        apzmVar5.h = max;
        return (apzm) ajktVar.build();
    }
}
