package defpackage;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControlsTimeBar;
import com.google.android.libraries.youtube.player.features.storyboard.ScrubbedPreviewView;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acga implements acbx, acgf {
    public final View a;
    public final acgg b;
    public View c;
    public gda d;
    private boolean e;
    private final Rect f;
    private final ImageView g;
    private final TextView h;

    public acga(ScrubbedPreviewView scrubbedPreviewView, acgg acggVar, byte[] bArr) {
        this(scrubbedPreviewView, acggVar);
        int dimensionPixelOffset = scrubbedPreviewView.getResources().getDimensionPixelOffset(R.dimen.storyboard_margin);
        this.f = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
        this.g = (ImageView) scrubbedPreviewView.findViewById(R.id.thumbnail);
        this.h = (TextView) scrubbedPreviewView.findViewById(R.id.timestamp);
    }

    private final void h(acgh acghVar) {
        if (!this.e) {
            this.b.e();
            ((ScrubbedPreviewView) this.a).a();
            return;
        }
        ScrubbedPreviewView scrubbedPreviewView = (ScrubbedPreviewView) this.a;
        if (!scrubbedPreviewView.e) {
            if (scrubbedPreviewView.c.isStarted()) {
                scrubbedPreviewView.c.reverse();
            } else {
                scrubbedPreviewView.c.start();
            }
            scrubbedPreviewView.e = true;
        }
        scrubbedPreviewView.a.setImageBitmap(acghVar != null ? acghVar.a : null);
    }

    public final void a(boolean z) {
        acgh a;
        if (this.e != z) {
            this.e = z;
            acgg acggVar = this.b;
            synchronized (acggVar.l) {
                Bitmap bitmap = acggVar.i;
                a = bitmap != null ? acgh.a(bitmap) : null;
            }
            h(a);
        }
    }

    public final boolean b() {
        return this.b.f();
    }

    @Override // defpackage.acgf
    public final void d(acgh acghVar) {
        h(acghVar);
    }

    protected final void e(ScrubbedPreviewView scrubbedPreviewView) {
        if (this.c == null || this.d == null) {
            scrubbedPreviewView.a();
            return;
        }
        this.h.setMinimumWidth(this.g.getWidth());
        Point point = new Point();
        Point point2 = new Point();
        gda gdaVar = this.d;
        Object obj = gdaVar.a;
        int[] iArr = new int[2];
        int i = 0;
        if (((hzv) gdaVar.b).c(hzv.h)) {
            gdn gdnVar = (gdn) obj;
            ieb iebVar = gdnVar.bi;
            iebVar.getLocationInWindow(iArr);
            Rect rect = iebVar.a;
            point.set(rect.right, rect.top);
            point2.set(0, gdnVar.bl.getResources().getDimensionPixelOffset(R.dimen.storyboard_vertical_offset_control_overlay));
        } else {
            gdn gdnVar2 = (gdn) obj;
            MusicPlaybackControlsTimeBar musicPlaybackControlsTimeBar = (MusicPlaybackControlsTimeBar) gdnVar2.j.findViewById(R.id.time_bar);
            musicPlaybackControlsTimeBar.getLocationInWindow(iArr);
            point.set(musicPlaybackControlsTimeBar.l + (musicPlaybackControlsTimeBar.b() / 2), musicPlaybackControlsTimeBar.m + (musicPlaybackControlsTimeBar.b() / 2));
            point2.set(0, gdnVar2.bl.getResources().getDimensionPixelOffset(R.dimen.storyboard_vertical_offset_now_playing));
        }
        point.set(iArr[0] + point.x, iArr[1] + point.y);
        Rect rect2 = new Rect(0, 0, this.c.getWidth(), this.c.getHeight());
        Rect rect3 = this.f;
        int width = scrubbedPreviewView.getWidth() / 2;
        int height = scrubbedPreviewView.getHeight() / 2;
        Drawable background = scrubbedPreviewView.getBackground();
        if (background != null) {
            Rect rect4 = scrubbedPreviewView.d;
            background.getPadding(rect4);
            i = rect4.left;
        }
        rect2.set(rect2.left + rect3.left, rect2.top + rect3.top, rect2.right - rect3.right, rect2.bottom - rect3.bottom);
        rect2.inset(width - i, height - i);
        point.set(Math.max(rect2.left, Math.min(rect2.right, point.x)), Math.max(rect2.top, Math.min(rect2.bottom, point.y)));
        point.offset(point2.x, point2.y);
        point.offset(-width, -height);
        scrubbedPreviewView.setX(point.x);
        scrubbedPreviewView.setY(point.y);
    }

    @Override // defpackage.acbx
    public final void f(int i, long j) {
        g(i, j);
    }

    public final void g(int i, long j) {
        if (b()) {
            int i2 = 1;
            if (i == 1) {
                ((ScrubbedPreviewView) this.a).setVisibility(4);
                return;
            }
            if (i == 2) {
                a(true);
            }
            if (b()) {
                if (i != 2) {
                    if (i == 3 || i == 4) {
                        a(false);
                        return;
                    }
                    return;
                }
                acgg acggVar = this.b;
                if (!acggVar.f() || acggVar.m) {
                    acggVar.i();
                } else {
                    Optional optional = (Optional) acggVar.e.aH();
                    if (optional == null || optional.isEmpty()) {
                        acggVar.i();
                    } else {
                        acgi acgiVar = (acgi) optional.get();
                        int a = acgiVar.a(j);
                        if (a < 0) {
                            acggVar.i();
                        } else if (acggVar.n) {
                            acggVar.i();
                        } else {
                            acggVar.n = true;
                            acggVar.b.execute(new admo(acggVar, acgiVar, a, i2));
                        }
                    }
                }
                ScrubbedPreviewView scrubbedPreviewView = (ScrubbedPreviewView) this.a;
                scrubbedPreviewView.b.setText(abaw.e(j));
                e(scrubbedPreviewView);
            }
        }
    }

    @Override // defpackage.acgf
    public final /* synthetic */ void c() {
    }

    public acga(ScrubbedPreviewView scrubbedPreviewView, acgg acggVar) {
        this.a = scrubbedPreviewView;
        this.b = acggVar;
        acggVar.b(this);
    }
}
