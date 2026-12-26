package defpackage;

import android.graphics.BitmapRegionDecoder;
import android.net.Uri;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class acge implements tdr {
    final /* synthetic */ acgg a;

    public acge(acgg acggVar) {
        this.a = acggVar;
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void b(Object obj, Object obj2) {
        Uri uri = (Uri) obj;
        byte[] bArr = (byte[]) obj2;
        try {
            BitmapRegionDecoder newInstance = BitmapRegionDecoder.newInstance(bArr, 0, bArr.length, true);
            acgg acggVar = this.a;
            if (!acggVar.e()) {
                this.a.d.put(uri, newInstance);
                return;
            }
            synchronized (acggVar.l) {
                try {
                    acggVar.d.put(uri, newInstance);
                } finally {
                }
            }
        } catch (IOException unused) {
        }
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        ((ahuf) ((ahuf) ((ahuf) acgg.a.c()).j(exc)).k("com/google/android/libraries/youtube/player/features/storyboard/StoryboardClient$2", "onError", 275, "StoryboardClient.java")).w("Failed to load video storyboard mosaic at: %s", (Uri) obj);
    }
}
