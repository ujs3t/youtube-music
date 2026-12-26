package defpackage;

import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.widget.SeekBar;
import androidx.preference.SeekBarPreference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class grl implements View.OnKeyListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public grl(SeekBarPreference seekBarPreference, int i) {
        this.$cid = i;
        this.a = seekBarPreference;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        int i2 = this.$cid;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    int action = keyEvent.getAction();
                    int keyCode = keyEvent.getKeyCode();
                    boolean isShiftPressed = keyEvent.isShiftPressed();
                    boolean isCtrlPressed = keyEvent.isCtrlPressed();
                    Object obj = this.a;
                    if (action == 0) {
                        if (isCtrlPressed) {
                            if (keyCode == 31) {
                                ((ozw) obj).n();
                                return true;
                            }
                            if (keyCode == 29) {
                                ((ozw) obj).o();
                                return true;
                            }
                        }
                        if (isShiftPressed) {
                            if (keyCode == 21) {
                                ((ozw) obj).A(-1, isCtrlPressed);
                                return true;
                            }
                            if (keyCode == 22) {
                                ((ozw) obj).A(1, isCtrlPressed);
                                return true;
                            }
                        }
                        if (keyCode == 111) {
                            ozw ozwVar = (ozw) obj;
                            if (ozwVar.k()) {
                                ozwVar.b();
                                return true;
                            }
                        }
                        if (keyCode == 4 && ((ozw) obj).k()) {
                            return true;
                        }
                    } else if (keyCode == 4 && keyEvent.getAction() == 1) {
                        ozw ozwVar2 = (ozw) obj;
                        if (ozwVar2.k()) {
                            ozwVar2.b();
                            return true;
                        }
                    }
                } else if (keyEvent.getAction() == 0 && i != 23 && i != 66) {
                    return ((agen) this.a).onKeyDown(i, keyEvent);
                }
            } else if (keyEvent.getAction() == 0) {
                SeekBarPreference seekBarPreference = (SeekBarPreference) this.a;
                if ((seekBarPreference.e || (i != 21 && i != 22)) && i != 23 && i != 66) {
                    SeekBar seekBar = seekBarPreference.d;
                    if (seekBar != null) {
                        return seekBar.onKeyDown(i, keyEvent);
                    }
                    Log.e("SeekBarPreference", "SeekBar view is null and hence cannot be adjusted.");
                }
            }
        } else if (i == 4) {
            grn grnVar = (grn) this.a;
            aevj aevjVar = grnVar.g;
            if (aevjVar == null || !aevjVar.canGoBack()) {
                grnVar.b.finish();
                return true;
            }
            grnVar.g.goBack();
            return true;
        }
        return false;
    }

    public /* synthetic */ grl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
