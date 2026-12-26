package defpackage;

import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.Transformation;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vhv implements View.OnTouchListener {
    public final utc a;
    public final vzb b;
    private final ViewGroup c;

    public vhv(ViewGroup viewGroup, vzb vzbVar, utc utcVar) {
        this.c = viewGroup;
        this.b = vzbVar;
        this.a = utcVar;
    }

    private final boolean b() {
        return this.b.J("PAshorts_editor_chat_streaming");
    }

    public final View a() {
        View findViewById = this.c.findViewById(R.id.app_engagement_panel_wrapper);
        findViewById.getClass();
        return findViewById;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View findViewById;
        utc utcVar = this.a;
        if (utcVar.e() && b() && (findViewById = this.c.findViewById(R.id.shorts_edit_player_view)) != null && findViewById.isShown() && findViewById.getWidth() > 0 && findViewById.getHeight() > 0) {
            RectF rectF = new RectF(0.0f, 0.0f, findViewById.getWidth(), findViewById.getHeight());
            Animation animation = findViewById.getAnimation();
            if (animation != null) {
                Transformation transformation = new Transformation();
                animation.getTransformation(findViewById.getDrawingTime(), transformation);
                transformation.getMatrix().mapRect(rectF);
            }
            view.getLocationOnScreen(new int[2]);
            findViewById.getLocationOnScreen(new int[2]);
            if (rectF.contains((motionEvent.getX() + r5[0]) - r4[0], (motionEvent.getY() + r5[1]) - r4[1])) {
                return false;
            }
        }
        if (motionEvent.getAction() != 1) {
            return true;
        }
        if (utcVar.e() && b()) {
            vzb vzbVar = this.b;
            if (vzbVar.b.g().g()) {
                vzbVar.v();
                view.performClick();
                return true;
            }
        }
        this.b.t(true);
        view.performClick();
        return true;
    }
}
