package defpackage;

import android.graphics.Bitmap;
import android.support.rastermill.FrameSequence;
import android.support.rastermill.FrameSequenceDrawable;
import java.util.LinkedList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class obu implements FrameSequenceDrawable.BitmapProvider, eum {
    private static final Bitmap.Config a = Bitmap.Config.ARGB_8888;
    private final FrameSequence b;
    private final euu c;
    private final LinkedList d = new LinkedList();

    public obu(FrameSequence frameSequence, euu euuVar) {
        this.b = frameSequence;
        this.c = euuVar;
    }

    @Override // defpackage.eum
    public final int a() {
        FrameSequence frameSequence = this.b;
        return (int) (frameSequence.getWidth() * frameSequence.getHeight() * ((frameSequence.getFrameCount() * 0.06d) + 16.0d));
    }

    @Override // android.support.rastermill.FrameSequenceDrawable.BitmapProvider
    public final Bitmap acquireBitmap(int i, int i2) {
        return this.c.a(i, i2, a);
    }

    @Override // defpackage.eum
    public final Class b() {
        return FrameSequenceDrawable.class;
    }

    @Override // defpackage.eum
    public final /* bridge */ /* synthetic */ Object c() {
        FrameSequenceDrawable frameSequenceDrawable = new FrameSequenceDrawable(this.b, this);
        this.d.add(frameSequenceDrawable);
        return frameSequenceDrawable;
    }

    @Override // defpackage.eum
    public final void e() {
        while (true) {
            LinkedList linkedList = this.d;
            if (linkedList.isEmpty()) {
                return;
            }
            FrameSequenceDrawable frameSequenceDrawable = (FrameSequenceDrawable) linkedList.poll();
            if (!frameSequenceDrawable.isDestroyed()) {
                frameSequenceDrawable.destroy();
            }
        }
    }

    @Override // android.support.rastermill.FrameSequenceDrawable.BitmapProvider
    public final void releaseBitmap(Bitmap bitmap) {
        this.c.d(bitmap);
    }
}
