package defpackage;

import android.animation.ValueAnimator;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.PopupWindow;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControls;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class jpw implements View.OnTouchListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jpw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0067, code lost:
    
        if (r9.e != false) goto L28;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        aelf aelfVar;
        xsv xsvVar;
        float min;
        int i = this.$cid;
        int i2 = 13;
        byte[] bArr = null;
        if (i == 0) {
            Object obj = this.a;
            jpx jpxVar = (jpx) obj;
            if (jpxVar.q == 1 && motionEvent.getAction() == 1) {
                jpxVar.q = 2;
                view.performClick();
                arpk arpkVar = jpxVar.n;
                if (arpkVar != null && (aelfVar = jpxVar.o) != null && (xsvVar = aelfVar.b) != null) {
                    arpt l = jpx.l(arpkVar);
                    if ((l.b & 16) != 0) {
                        xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(l.f, (anyq) null), null);
                    }
                }
                jpxVar.b.l(false, true, true);
                jpxVar.m.setVisibility(0);
                ValueAnimator ofInt = ValueAnimator.ofInt(0, 255);
                ofInt.setDuration(jpx.a.toMillis());
                ofInt.setInterpolator(new AccelerateDecelerateInterpolator());
                ofInt.addUpdateListener(new ps(obj, i2, bArr));
                ofInt.start();
                Iterator it = jpxVar.c.iterator();
                while (it.hasNext()) {
                    ((jpq) it.next()).r();
                }
            }
        } else if (i == 1) {
            int action = motionEvent.getAction();
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (action == 0) {
                mz mzVar = (mz) this.a;
                PopupWindow popupWindow = mzVar.p;
                if (popupWindow != null && popupWindow.isShowing() && x >= 0 && x < popupWindow.getWidth() && y >= 0 && y < popupWindow.getHeight()) {
                    mzVar.n.postDelayed(mzVar.q, 250L);
                }
            } else if (action == 1) {
                mz mzVar2 = (mz) this.a;
                mzVar2.n.removeCallbacks(mzVar2.q);
            }
        } else if (i == 2) {
            MusicPlaybackControls musicPlaybackControls = (MusicPlaybackControls) this.a;
            acal acalVar = musicPlaybackControls.n;
            acak acakVar = acalVar.a;
            boolean z = acalVar.c() && musicPlaybackControls.m.A && musicPlaybackControls.B != null && (acakVar == acak.c || acakVar == acak.b) && musicPlaybackControls.j(view);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 3) {
                        musicPlaybackControls.d();
                    }
                } else if (z && view.isPressed()) {
                    musicPlaybackControls.q = null;
                    acak acakVar2 = acak.c;
                    if (acakVar == acakVar2) {
                        musicPlaybackControls.p = acak.b;
                        musicPlaybackControls.g(musicPlaybackControls.r, 10, 36, true);
                    } else {
                        musicPlaybackControls.p = acakVar2;
                        musicPlaybackControls.g(musicPlaybackControls.s, 10, 35, true);
                    }
                } else {
                    musicPlaybackControls.d();
                }
            } else if (z) {
                musicPlaybackControls.q = acakVar;
                musicPlaybackControls.p = null;
                musicPlaybackControls.g(musicPlaybackControls.c(acakVar), 0, 9, true);
            } else {
                musicPlaybackControls.q = null;
            }
        } else if (i == 3) {
            view.getClass();
            motionEvent.getClass();
            Object obj2 = this.a;
            int actionMasked2 = motionEvent.getActionMasked();
            if (actionMasked2 == 0) {
                ((usd) obj2).j = view;
            } else if (actionMasked2 == 1 || actionMasked2 == 3) {
                ((usd) obj2).j = null;
            }
            usd usdVar = (usd) obj2;
            usdVar.k = motionEvent.getRawX();
            usdVar.l = motionEvent.getRawY();
            usc uscVar = usdVar.h;
            if (uscVar != null) {
                View view2 = uscVar.a;
                if (axtx.c(view, view2)) {
                    if (actionMasked2 == 1) {
                        usdVar.h = null;
                        usdVar.f();
                        aup.x(usdVar.b, 13);
                        usd.g(uscVar, false);
                        int a = usdVar.a(uscVar);
                        int i3 = uscVar.m;
                        int i4 = uscVar.d;
                        if (i3 != i4) {
                            usdVar.a.i(i4, i3);
                        }
                        float[] fArr = uscVar.c;
                        usdVar.e(uscVar, (fArr[uscVar.m] - fArr[i4]) - a, true);
                        usdVar.a.j();
                    } else if (actionMasked2 == 2) {
                        usdVar.c(uscVar, motionEvent.getRawX(), motionEvent.getRawY());
                        float rawX = motionEvent.getRawX();
                        float width = view2.getWidth();
                        float f = uscVar.j + width;
                        if (rawX < f) {
                            min = -Math.min(1.0f, (f - rawX) / width);
                        } else {
                            float f2 = uscVar.k - width;
                            min = rawX > f2 ? Math.min(1.0f, (rawX - f2) / width) : 0.0f;
                        }
                        int signum = (int) Math.signum(min);
                        if (signum == 0 || !usdVar.b.canScrollHorizontally(signum)) {
                            usdVar.f();
                        } else {
                            float abs = Math.abs(min) * 0.20000002f;
                            float f3 = usdVar.f;
                            usdVar.f = signum * (abs + 0.1f) * usdVar.c;
                            if (f3 == 0.0f) {
                                usdVar.g = 0L;
                                Choreographer.getInstance().postFrameCallback(usdVar.d);
                            }
                        }
                    } else if (actionMasked2 == 3) {
                        usdVar.h = null;
                        usdVar.f();
                        usd.g(uscVar, true);
                        usdVar.e(uscVar, -usdVar.a(uscVar), false);
                        usdVar.a.j();
                    }
                }
            }
        } else if (i == 4) {
            int action2 = motionEvent.getAction();
            Object obj3 = this.a;
            if (action2 == 0) {
                afbo afboVar = (afbo) obj3;
                afboVar.a.post(afboVar.c);
                return true;
            }
            if (action2 == 1) {
                afbo afboVar2 = (afbo) obj3;
                afboVar2.a.removeCallbacks(afboVar2.c);
                return true;
            }
        } else if (i == 5) {
            afgv afgvVar = (afgv) this.a;
            if (afgvVar.g) {
                if (afgvVar.b.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                    afgvVar.g = false;
                    afgvVar.a.b(1);
                    afgvVar.c.performClick();
                    return true;
                }
                boolean z2 = afgvVar.d;
                if (z2) {
                    afgvVar.g = false;
                    afgvVar.a.b(0);
                }
                if (afgvVar.f || z2) {
                    return true;
                }
            }
        } else if (motionEvent.getAction() == 1) {
            aggo aggoVar = (aggo) this.a;
            if (aggoVar.p()) {
                aggoVar.c = false;
            }
            aggoVar.m();
            aggoVar.n();
        }
        return false;
    }

    public jpw(mz mzVar, int i) {
        this.$cid = i;
        this.a = mzVar;
    }
}
