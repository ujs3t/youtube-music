package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.support.v7.app.AlertController$RecycleListView;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class fw extends gs implements DialogInterface {
    public final fu a;

    protected fw(Context context, int i) {
        super(context, a(context, i));
        this.a = new fu(getContext(), this, getWindow());
    }

    static int a(Context context, int i) {
        if ((i >>> 24) > 0) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    public final Button b(int i) {
        fu fuVar = this.a;
        return i != -3 ? i != -2 ? fuVar.j : fuVar.m : fuVar.p;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0244 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02dc  */
    @Override // defpackage.gs, defpackage.qh, android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void onCreate(Bundle bundle) {
        ViewGroup d;
        ViewGroup d2;
        TextView textView;
        int i;
        TypedValue typedValue;
        boolean z;
        int i2;
        boolean z2;
        View findViewById;
        ListView listView;
        ListView listView2;
        ListAdapter listAdapter;
        int i3;
        View findViewById2;
        super.onCreate(bundle);
        fu fuVar = this.a;
        int i4 = fuVar.B;
        fuVar.b.setContentView(fuVar.A);
        Window window = fuVar.c;
        View findViewById3 = window.findViewById(R.id.parentPanel);
        View findViewById4 = findViewById3.findViewById(R.id.topPanel);
        View findViewById5 = findViewById3.findViewById(R.id.contentPanel);
        View findViewById6 = findViewById3.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) findViewById3.findViewById(R.id.customPanel);
        View view = fuVar.g;
        if (view == null) {
            view = fuVar.h != 0 ? LayoutInflater.from(fuVar.a).inflate(fuVar.h, viewGroup, false) : null;
        }
        boolean z3 = view != null;
        if (!z3 || !fu.b(view)) {
            window.setFlags(131072, 131072);
            if (!z3) {
                viewGroup.setVisibility(8);
                View findViewById7 = viewGroup.findViewById(R.id.topPanel);
                View findViewById8 = viewGroup.findViewById(R.id.contentPanel);
                View findViewById9 = viewGroup.findViewById(R.id.buttonPanel);
                d = fu.d(findViewById7, findViewById4);
                ViewGroup d3 = fu.d(findViewById8, findViewById5);
                d2 = fu.d(findViewById9, findViewById6);
                fuVar.r = (NestedScrollView) window.findViewById(R.id.scrollView);
                fuVar.r.setFocusable(false);
                fuVar.r.setNestedScrollingEnabled(false);
                fuVar.w = (TextView) d3.findViewById(android.R.id.message);
                textView = fuVar.w;
                if (textView != null) {
                    CharSequence charSequence = fuVar.e;
                    if (charSequence != null) {
                        textView.setText(charSequence);
                    } else {
                        textView.setVisibility(8);
                        fuVar.r.removeView(fuVar.w);
                        if (fuVar.f != null) {
                            ViewGroup viewGroup2 = (ViewGroup) fuVar.r.getParent();
                            int indexOfChild = viewGroup2.indexOfChild(fuVar.r);
                            viewGroup2.removeViewAt(indexOfChild);
                            viewGroup2.addView(fuVar.f, indexOfChild, new ViewGroup.LayoutParams(-1, -1));
                        } else {
                            d3.setVisibility(8);
                        }
                    }
                }
                fuVar.j = (Button) d2.findViewById(android.R.id.button1);
                Button button = fuVar.j;
                View.OnClickListener onClickListener = fuVar.I;
                button.setOnClickListener(onClickListener);
                if (TextUtils.isEmpty(fuVar.k)) {
                    fuVar.j.setText(fuVar.k);
                    fuVar.j.setVisibility(0);
                    i = 1;
                } else {
                    fuVar.j.setVisibility(8);
                    i = 0;
                }
                fuVar.m = (Button) d2.findViewById(android.R.id.button2);
                fuVar.m.setOnClickListener(onClickListener);
                if (TextUtils.isEmpty(fuVar.n)) {
                    fuVar.m.setText(fuVar.n);
                    fuVar.m.setVisibility(0);
                    i |= 2;
                } else {
                    fuVar.m.setVisibility(8);
                }
                fuVar.p = (Button) d2.findViewById(android.R.id.button3);
                fuVar.p.setOnClickListener(onClickListener);
                CharSequence charSequence2 = fuVar.q;
                fuVar.p.setVisibility(8);
                Context context = fuVar.a;
                typedValue = new TypedValue();
                context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
                if (typedValue.data != 0) {
                    if (i == 1) {
                        fu.c(fuVar.j);
                    } else if (i == 2) {
                        fu.c(fuVar.m);
                    } else if (i == 4) {
                        fu.c(fuVar.p);
                    }
                    if (fuVar.x != null) {
                        d.addView(fuVar.x, 0, new ViewGroup.LayoutParams(-1, -2));
                        window.findViewById(R.id.title_template).setVisibility(8);
                    } else {
                        fuVar.u = (ImageView) window.findViewById(android.R.id.icon);
                        if (TextUtils.isEmpty(fuVar.d) || !fuVar.G) {
                            window.findViewById(R.id.title_template).setVisibility(8);
                            fuVar.u.setVisibility(8);
                            d.setVisibility(8);
                        } else {
                            fuVar.v = (TextView) window.findViewById(R.id.alertTitle);
                            fuVar.v.setText(fuVar.d);
                            int i5 = fuVar.s;
                            Drawable drawable = fuVar.t;
                            if (drawable != null) {
                                fuVar.u.setImageDrawable(drawable);
                            } else {
                                fuVar.v.setPadding(fuVar.u.getPaddingLeft(), fuVar.u.getPaddingTop(), fuVar.u.getPaddingRight(), fuVar.u.getPaddingBottom());
                                fuVar.u.setVisibility(8);
                            }
                        }
                    }
                    z = viewGroup == null && viewGroup.getVisibility() != 8;
                    i2 = (d != null || d.getVisibility() == 8) ? 0 : 1;
                    z2 = d2 == null && d2.getVisibility() != 8;
                    if (!z2 && d3 != null && (findViewById2 = d3.findViewById(R.id.textSpacerNoButtons)) != null) {
                        findViewById2.setVisibility(0);
                    }
                    if (i2 != 0) {
                        NestedScrollView nestedScrollView = fuVar.r;
                        if (nestedScrollView != null) {
                            nestedScrollView.setClipToPadding(true);
                        }
                        View findViewById10 = (fuVar.e == null && fuVar.f == null) ? null : d.findViewById(R.id.titleDividerNoCustom);
                        if (findViewById10 != null) {
                            findViewById10.setVisibility(0);
                        }
                    } else if (d3 != null && (findViewById = d3.findViewById(R.id.textSpacerNoTitle)) != null) {
                        findViewById.setVisibility(0);
                    }
                    listView = fuVar.f;
                    if (listView instanceof AlertController$RecycleListView) {
                        if (!z2) {
                            i3 = i2;
                        } else if (i2 == 0) {
                            i3 = 0;
                        }
                        AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) listView;
                        alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i3 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.a, alertController$RecycleListView.getPaddingRight(), z2 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.b);
                    }
                    if (!z) {
                        View view2 = fuVar.f;
                        if (view2 == null) {
                            view2 = fuVar.r;
                        }
                        if (view2 != null) {
                            int i6 = true == z2 ? 2 : 0;
                            View findViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                            View findViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                            int i7 = aup.a;
                            view2.setScrollIndicators(i2 | i6, 3);
                            if (findViewById11 != null) {
                                d3.removeView(findViewById11);
                            }
                            if (findViewById12 != null) {
                                d3.removeView(findViewById12);
                            }
                        }
                    }
                    listView2 = fuVar.f;
                    if (listView2 == null || (listAdapter = fuVar.y) == null) {
                        return;
                    }
                    listView2.setAdapter(listAdapter);
                    int i8 = fuVar.z;
                    if (i8 >= 0) {
                        listView2.setItemChecked(i8, true);
                        listView2.setSelection(i8);
                        return;
                    }
                    return;
                }
                if (i == 0) {
                    d2.setVisibility(8);
                }
                if (fuVar.x != null) {
                }
                if (viewGroup == null) {
                }
                if (d != null) {
                }
                if (d2 == null) {
                }
                if (!z2) {
                    findViewById2.setVisibility(0);
                }
                if (i2 != 0) {
                }
                listView = fuVar.f;
                if (listView instanceof AlertController$RecycleListView) {
                }
                if (!z) {
                }
                listView2 = fuVar.f;
                if (listView2 == null) {
                    return;
                } else {
                    return;
                }
            }
        }
        ((FrameLayout) window.findViewById(R.id.custom)).addView(view, new ViewGroup.LayoutParams(-1, -1));
        boolean z4 = fuVar.i;
        if (fuVar.f != null) {
            ((mq) viewGroup.getLayoutParams()).weight = 0.0f;
        }
        View findViewById72 = viewGroup.findViewById(R.id.topPanel);
        View findViewById82 = viewGroup.findViewById(R.id.contentPanel);
        View findViewById92 = viewGroup.findViewById(R.id.buttonPanel);
        d = fu.d(findViewById72, findViewById4);
        ViewGroup d32 = fu.d(findViewById82, findViewById5);
        d2 = fu.d(findViewById92, findViewById6);
        fuVar.r = (NestedScrollView) window.findViewById(R.id.scrollView);
        fuVar.r.setFocusable(false);
        fuVar.r.setNestedScrollingEnabled(false);
        fuVar.w = (TextView) d32.findViewById(android.R.id.message);
        textView = fuVar.w;
        if (textView != null) {
        }
        fuVar.j = (Button) d2.findViewById(android.R.id.button1);
        Button button2 = fuVar.j;
        View.OnClickListener onClickListener2 = fuVar.I;
        button2.setOnClickListener(onClickListener2);
        if (TextUtils.isEmpty(fuVar.k)) {
        }
        fuVar.m = (Button) d2.findViewById(android.R.id.button2);
        fuVar.m.setOnClickListener(onClickListener2);
        if (TextUtils.isEmpty(fuVar.n)) {
        }
        fuVar.p = (Button) d2.findViewById(android.R.id.button3);
        fuVar.p.setOnClickListener(onClickListener2);
        CharSequence charSequence22 = fuVar.q;
        fuVar.p.setVisibility(8);
        Context context2 = fuVar.a;
        typedValue = new TypedValue();
        context2.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
        }
        if (i == 0) {
        }
        if (fuVar.x != null) {
        }
        if (viewGroup == null) {
        }
        if (d != null) {
        }
        if (d2 == null) {
        }
        if (!z2) {
        }
        if (i2 != 0) {
        }
        listView = fuVar.f;
        if (listView instanceof AlertController$RecycleListView) {
        }
        if (!z) {
        }
        listView2 = fuVar.f;
        if (listView2 == null) {
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.a.r;
        if (nestedScrollView == null || !nestedScrollView.o(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.a.r;
        if (nestedScrollView == null || !nestedScrollView.o(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // defpackage.gs, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        this.a.a(charSequence);
    }
}
