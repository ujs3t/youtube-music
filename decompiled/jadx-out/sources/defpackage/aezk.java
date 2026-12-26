package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aezk extends qru {
    private final aekd a;
    private aeke b;
    private final wiy c;
    private final wiy d;

    public aezk(Context context, aeke aekeVar, wiy wiyVar, wiy wiyVar2) {
        super(context);
        xnm xnmVar = new xnm(this, 5);
        this.a = xnmVar;
        this.b = aekj.a;
        this.c = wiyVar;
        this.d = wiyVar2;
        aekeVar.getClass();
        this.b.n(xnmVar);
        this.b = aekeVar;
        aekeVar.g(xnmVar);
        notifyDataSetChanged();
    }

    @Override // defpackage.qru
    protected final Object a(int i, View view) {
        qrw item = getItem(i);
        if (!(item instanceof aezn)) {
            if (item instanceof aezl) {
                return view;
            }
            if (item instanceof qry) {
                return null;
            }
            return super.a(i, view);
        }
        if (i == 0) {
            view.setLayoutDirection(getContext().getResources().getConfiguration().getLayoutDirection());
        }
        wiy wiyVar = this.d;
        boolean z = false;
        if (wiyVar != null && wiyVar.l(102, 45718582L, false)) {
            z = true;
        }
        return new aezj(view, z);
    }

    @Override // defpackage.qru
    protected final void b(int i, Object obj) {
        FrameLayout frameLayout;
        ViewGroup.LayoutParams layoutParams;
        ColorStateList t;
        qrw item = getItem(i);
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.bottom_sheet_list_item_height);
        if (item instanceof aezn) {
            aezn aeznVar = (aezn) item;
            if (obj instanceof aezj) {
                aezj aezjVar = (aezj) obj;
                wiy wiyVar = this.c;
                wiy wiyVar2 = this.d;
                aeznVar.l = wiyVar != null && wiyVar.l(120, 45629879L, false);
                aeznVar.m = wiyVar2 != null && wiyVar2.l(102, 45718582L, false);
                TextView textView = aezjVar.a;
                if (textView != null) {
                    textView.setText(aeznVar.d);
                    if (aeznVar.c()) {
                        t = aeznVar.e;
                        if (t == null) {
                            t = uin.t(textView.getContext(), R.attr.ytTextPrimary);
                        }
                    } else {
                        t = uin.t(textView.getContext(), R.attr.ytTextDisabled);
                    }
                    textView.setTextColor(t);
                }
                View view = aezjVar.i;
                if (view != null) {
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    if (wiyVar2 != null && wiyVar2.l(180, 45851384L, false)) {
                        if (layoutParams2 == null) {
                            layoutParams2 = new AbsListView.LayoutParams(-1, -2);
                        }
                        layoutParams2.height = -2;
                        view.setMinimumHeight(true != aeznVar.m ? dimensionPixelSize : 0);
                        view.setLayoutParams(layoutParams2);
                    } else if (layoutParams2 != null) {
                        layoutParams2.height = -2;
                        if (aeznVar.m) {
                            view.setMinimumHeight(0);
                        } else {
                            view.setMinimumHeight(dimensionPixelSize);
                        }
                        view.setLayoutParams(layoutParams2);
                    }
                }
                if (textView != null && (layoutParams = textView.getLayoutParams()) != null) {
                    layoutParams.height = -2;
                    textView.setMinimumHeight(dimensionPixelSize);
                    textView.setLayoutParams(layoutParams);
                }
                ProgressBar progressBar = aezjVar.f;
                if (progressBar != null) {
                    progressBar.setVisibility(((aeznVar instanceof aezp) && ((aezp) aeznVar).r) ? 0 : 8);
                }
                if (aeznVar.m && (frameLayout = aezjVar.g) != null) {
                    if (aeznVar.f == null) {
                        frameLayout.setVisibility(8);
                    } else {
                        ViewGroup.LayoutParams layoutParams3 = frameLayout.getLayoutParams();
                        if (layoutParams3 != null && textView != null) {
                            layoutParams3.width = textView.getContext().getResources().getDimensionPixelSize(R.dimen.bottom_sheet_list_icon_size);
                            layoutParams3.height = layoutParams3.width;
                        }
                        frameLayout.setVisibility(0);
                    }
                }
                ImageView imageView = aezjVar.b;
                int i2 = R.attr.ytIconDisabled;
                if (imageView != null) {
                    Drawable drawable = aeznVar.f;
                    if (drawable == null) {
                        imageView.setVisibility(8);
                    } else {
                        imageView.setImageDrawable(drawable);
                        imageView.setVisibility(0);
                        if (aeznVar.j) {
                            imageView.setImageTintList(uin.t(imageView.getContext(), true != aeznVar.c() ? R.attr.ytIconDisabled : R.attr.ytTextPrimary));
                        } else {
                            imageView.setImageTintList(null);
                        }
                    }
                }
                if (aeznVar.m) {
                    View view2 = aezjVar.h;
                    if (view2 != null) {
                        ad adVar = (ad) view2.getLayoutParams();
                        if (adVar != null) {
                            if (aeznVar.g == null && aeznVar.f == null && aeznVar.h == null) {
                                adVar.n = 0;
                                adVar.p = 0;
                            } else {
                                adVar.n = -1;
                                adVar.p = -1;
                            }
                            view2.setLayoutParams(adVar);
                        }
                        textView.setPaddingRelative(0, 0, 0, 0);
                    }
                } else {
                    TextView textView2 = aezjVar.c;
                    TextView textView3 = aezjVar.d;
                    if (textView2 != null && textView3 != null) {
                        String str = aeznVar.b;
                        if (str == null) {
                            textView2.setVisibility(8);
                            textView3.setVisibility(8);
                        } else {
                            textView2.setText(str);
                            textView2.setVisibility(0);
                            textView3.setText("•");
                            textView3.setVisibility(0);
                            ColorStateList t2 = uin.t(textView2.getContext(), true != aeznVar.c() ? R.attr.ytTextDisabled : R.attr.ytTextSecondary);
                            textView2.setTextColor(t2);
                            textView3.setTextColor(t2);
                        }
                    }
                }
                ImageView imageView2 = aezjVar.e;
                if (imageView2 != null) {
                    Drawable drawable2 = aeznVar.g;
                    if (drawable2 == null) {
                        imageView2.setVisibility(8);
                    } else {
                        imageView2.setImageDrawable(drawable2);
                        imageView2.setVisibility(0);
                        if (aeznVar.i) {
                            Context context = imageView2.getContext();
                            if (true == aeznVar.c()) {
                                i2 = R.attr.ytTextPrimary;
                            }
                            imageView2.setImageTintList(uin.t(context, i2));
                        } else {
                            imageView2.setImageTintList(null);
                        }
                    }
                }
                if (view != null) {
                    view.setBackgroundColor(0);
                    return;
                }
                return;
            }
        }
        if (item instanceof aezl) {
            if (obj instanceof ViewGroup) {
                throw null;
            }
        }
        if (item instanceof qry) {
            return;
        }
        super.b(i, obj);
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final qrw getItem(int i) {
        Object d = this.b.d(i);
        if (!(d instanceof qrw)) {
            return new qry();
        }
        qrw qrwVar = (qrw) d;
        if (!(qrwVar instanceof aezn)) {
            return qrwVar;
        }
        aezn aeznVar = (aezn) qrwVar;
        wiy wiyVar = this.d;
        if (wiyVar == null || !wiyVar.l(102, 45718582L, false)) {
            return qrwVar;
        }
        aeznVar.m = true;
        return qrwVar;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final int getCount() {
        return this.b.a();
    }

    @Override // defpackage.qru, android.widget.BaseAdapter, android.widget.Adapter
    public final int getItemViewType(int i) {
        Object d = this.b.d(i);
        if (d instanceof aezn) {
            return 4;
        }
        if (d instanceof qrx) {
            return 0;
        }
        if (!(d instanceof qry)) {
            if (d instanceof aezl) {
                return 2;
            }
            if (d instanceof qrw) {
                return 3;
            }
        }
        return 1;
    }

    @Override // defpackage.qru, android.widget.BaseAdapter, android.widget.Adapter
    public final int getViewTypeCount() {
        return 5;
    }
}
