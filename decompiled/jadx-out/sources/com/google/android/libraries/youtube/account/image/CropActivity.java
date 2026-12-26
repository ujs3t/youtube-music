package com.google.android.libraries.youtube.account.image;

import android.content.ContentResolver;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import defpackage.aegn;
import defpackage.ahak;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.fm;
import defpackage.qmu;
import defpackage.rrj;
import defpackage.uhl;
import defpackage.uhp;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class CropActivity extends rrj implements View.OnTouchListener, View.OnLayoutChangeListener {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/account/image/CropActivity");
    private LinearLayout A;
    private TextView B;
    private FrameLayout C;
    private LinearLayout D;
    private View E;
    private TextView F;
    private FrameLayout G;
    private FrameLayout H;
    private TextView I;
    private View J;
    private Matrix K;
    private final PointF L = new PointF();
    private final PointF M = new PointF();
    private double N = 1.0d;
    private final float[] O = new float[9];
    private boolean P = true;
    private boolean Q = true;
    private int R;
    private Uri c;
    private Uri d;
    private CharSequence e;
    private int f;
    private int g;
    private int h;
    private int i;
    private CharSequence j;
    private int k;
    private int l;
    private int m;
    private int n;
    private boolean o;
    private CharSequence p;
    private int q;
    private CharSequence r;
    private Pair s;
    private int t;
    private int u;
    private Matrix v;
    private Rect w;
    private Handler x;
    private ImageView y;
    private LinearLayout z;

    private static double b(MotionEvent motionEvent) {
        return Math.hypot(motionEvent.getX(0) - motionEvent.getX(1), motionEvent.getY(0) - motionEvent.getY(1));
    }

    private final Rect c() {
        this.v.getValues(this.O);
        int ceil = (int) Math.ceil(r1[2]);
        int ceil2 = (int) Math.ceil(r1[5]);
        Rect rect = new Rect(ceil, ceil2, ((int) Math.floor((r1[0] * this.t) + (r1[3] * this.u))) + ceil, ((int) Math.floor((r1[4] * this.u) + (r1[1] * this.t))) + ceil2);
        rect.sort();
        return rect;
    }

    private final Rect d() {
        Rect rect = new Rect(this.w);
        Rect c = c();
        rect.offset(-c.left, -c.top);
        double intValue = ((Integer) this.s.first).intValue();
        double width = c.width();
        double d = rect.left;
        double d2 = rect.top;
        double d3 = intValue / width;
        int max = Math.max(1, (int) (rect.width() * d3));
        int i = (int) (d * d3);
        int height = (int) (rect.height() * d3);
        int i2 = (int) (d2 * d3);
        rect.set(i, i2, max + i, Math.max(1, height) + i2);
        return rect;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void e() {
        double d;
        double d2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        Rect c = c();
        if (this.h > 0 || this.i > 0) {
            Rect d3 = d();
            if (this.h >= d3.width()) {
                double d4 = this.h;
                double width = d3.width();
                this.Q = false;
                d = d4 / width;
            } else {
                d = 1.0d;
            }
            if (this.i >= d3.height()) {
                d = Math.min(d, this.i / d3.height());
                this.Q = false;
            }
            if (d < 1.0d && this.P) {
                j(this.v, d);
                c = c();
            }
        }
        if (this.w.width() >= c.width()) {
            double width2 = this.w.width();
            double width3 = c.width();
            this.P = true;
            d2 = width2 / width3;
        } else {
            d2 = 1.0d;
        }
        if (this.w.height() >= c.height()) {
            d2 = Math.max(d2, this.w.height() / c.height());
            this.P = true;
        }
        if (d2 > 1.0d && this.Q) {
            j(this.v, d2);
            c = c();
        }
        if (c.contains(this.w)) {
            return;
        }
        int i9 = this.w.left;
        int i10 = c.left;
        Rect rect = this.w;
        if (i9 < i10) {
            i2 = rect.left;
            i3 = c.left;
        } else {
            if (rect.right <= c.right) {
                i = 0;
                i4 = this.w.top;
                i5 = c.top;
                Rect rect2 = this.w;
                if (i4 >= i5) {
                    i7 = rect2.top;
                    i8 = c.top;
                } else {
                    if (rect2.bottom <= c.bottom) {
                        i6 = 0;
                        if (i == 0) {
                            if (i6 == 0) {
                                return;
                            } else {
                                i = 0;
                            }
                        }
                        this.v.postTranslate(i, i6);
                    }
                    i7 = this.w.bottom;
                    i8 = c.bottom;
                }
                i6 = i7 - i8;
                if (i == 0) {
                }
                this.v.postTranslate(i, i6);
            }
            i2 = this.w.right;
            i3 = c.right;
        }
        i = i2 - i3;
        i4 = this.w.top;
        i5 = c.top;
        Rect rect22 = this.w;
        if (i4 >= i5) {
        }
        i6 = i7 - i8;
        if (i == 0) {
        }
        this.v.postTranslate(i, i6);
    }

    private final void f(View view, uhl uhlVar, Class cls) {
        this.x.post(new qmu(view, uhlVar, cls, 6, (char[]) null));
    }

    private static void g(Object obj) {
        obj.getClass();
    }

    private static final Rect h(double d, Rect rect) {
        double width = (rect.width() / d) * 0.5d;
        Rect rect2 = new Rect(rect.left, rect.centerY() - ((int) Math.round(width)), rect.right, rect.centerY() + ((int) Math.round(width)));
        rect2.sort();
        return rect2;
    }

    private static final Rect i(double d, Rect rect) {
        double height = rect.height() * d * 0.5d;
        Rect rect2 = new Rect(rect.centerX() - ((int) Math.round(height)), rect.top, rect.centerX() + ((int) Math.round(height)), rect.bottom);
        rect2.sort();
        return rect2;
    }

    private static final void j(Matrix matrix, double d) {
        float f = (float) d;
        matrix.postScale(f, f);
    }

    @Override // defpackage.rrj, defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    public final void onCreate(Bundle bundle) {
        fm supportActionBar;
        super.onCreate(bundle);
        setContentView(R.layout.activity_crop);
        this.x = new Handler(Looper.getMainLooper());
        this.v = new Matrix();
        this.K = new Matrix();
        this.R = 0;
        Intent intent = getIntent();
        if (intent == null || intent.getExtras() == null) {
            ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/account/image/CropActivity", "readInput", 539, "CropActivity.java")).t("Input for CropActivity is missing");
            setResult(1);
            finish();
        } else {
            this.d = intent.getData();
            Bundle extras = intent.getExtras();
            this.c = (Uri) extras.getParcelable("output");
            this.e = extras.getCharSequence("cropLabel");
            this.f = extras.getInt("widthRatio", 0);
            this.g = extras.getInt("heightRatio", 0);
            this.h = extras.getInt("minWidth", 0);
            this.i = extras.getInt("minHeight", 0);
            this.j = extras.getCharSequence("visualCropLabel");
            this.m = extras.getInt("visualWidthRatio", this.f);
            this.n = extras.getInt("visualHeightRatio", this.g);
            this.p = extras.getCharSequence("visualDoubleCropLabel");
            this.q = extras.getInt("visualDoubleWidthRatio", this.m);
            this.k = extras.getInt("minOutputWidth", 0);
            this.l = extras.getInt("minOutputHeight", 0);
            this.o = extras.getBoolean("compressFormat");
            this.r = extras.getCharSequence("cropInfo");
            if (this.f <= 0 || this.g <= 0) {
                ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/account/image/CropActivity", "readInput", 572, "CropActivity.java")).t("Width and height ratio must be positive");
                setResult(1);
                finish();
            } else if (this.m < this.q) {
                ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/account/image/CropActivity", "readInput", 579, "CropActivity.java")).t("A double mask width ratio must be smaller or equal to a single mask width ratio");
                setResult(1);
                finish();
            } else {
                try {
                    Pair d = aegn.d(getContentResolver(), this.d);
                    this.s = d;
                    if (this.h > ((Integer) d.first).intValue() || this.i > ((Integer) this.s.second).intValue()) {
                        ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/account/image/CropActivity", "readInput", 597, "CropActivity.java")).x("Selected image is too small. Must be at least %sx%s", this.h, this.i);
                        setResult(2);
                        finish();
                    }
                } catch (FileNotFoundException e) {
                    ((ahuf) ((ahuf) ((ahuf) b.b()).j(e)).k("com/google/android/libraries/youtube/account/image/CropActivity", "readInput", (char) 589, "CropActivity.java")).t("Image file not found");
                    setResult(1);
                    finish();
                }
            }
        }
        if (isFinishing()) {
            return;
        }
        ImageView imageView = (ImageView) findViewById(R.id.image);
        g(imageView);
        this.y = imageView;
        TextView textView = (TextView) findViewById(R.id.tv_crop_text);
        g(textView);
        this.B = textView;
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.area_for_crop);
        g(linearLayout);
        this.z = linearLayout;
        LinearLayout linearLayout2 = (LinearLayout) findViewById(R.id.tv_crop);
        g(linearLayout2);
        this.A = linearLayout2;
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.top_desktop_crop);
        g(frameLayout);
        this.C = frameLayout;
        LinearLayout linearLayout3 = (LinearLayout) findViewById(R.id.desktop_crop);
        g(linearLayout3);
        this.D = linearLayout3;
        View findViewById = findViewById(R.id.bottom_desktop_crop);
        g(findViewById);
        this.E = findViewById;
        TextView textView2 = (TextView) findViewById(R.id.desktop_crop_text);
        g(textView2);
        this.F = textView2;
        FrameLayout frameLayout2 = (FrameLayout) findViewById(R.id.left_mobile_crop);
        g(frameLayout2);
        this.G = frameLayout2;
        FrameLayout frameLayout3 = (FrameLayout) findViewById(R.id.mobile_crop);
        g(frameLayout3);
        this.H = frameLayout3;
        TextView textView3 = (TextView) findViewById(R.id.mobile_crop_text);
        g(textView3);
        this.I = textView3;
        this.J = findViewById(R.id.right_mobile_crop);
        try {
            Bitmap b2 = aegn.b(getContentResolver(), this.d, SemanticState.ReadOnly, SemanticState.ReadOnly);
            if (b2 == null) {
                ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/account/image/CropActivity", "initViews", 633, "CropActivity.java")).t("Bitmap for image file is null");
                setResult(1);
                finish();
            } else {
                this.t = b2.getWidth();
                this.u = b2.getHeight();
                this.y.setImageBitmap(b2);
                this.y.setOnTouchListener(this);
                this.y.addOnLayoutChangeListener(this);
                CharSequence charSequence = this.r;
                if (charSequence != null && charSequence.length() > 0) {
                    TextView textView4 = (TextView) findViewById(R.id.crop_info);
                    g(textView4);
                    textView4.setText(this.r);
                    FrameLayout frameLayout4 = (FrameLayout) findViewById(R.id.crop_info_layout);
                    g(frameLayout4);
                    ahak.f(frameLayout4, true);
                }
            }
        } catch (FileNotFoundException e2) {
            ((ahuf) ((ahuf) ((ahuf) b.b()).j(e2)).k("com/google/android/libraries/youtube/account/image/CropActivity", "initViews", (char) 627, "CropActivity.java")).t("Image file not found");
            setResult(1);
            finish();
        }
        if (isFinishing() || (supportActionBar = getSupportActionBar()) == null) {
            return;
        }
        supportActionBar.h(true);
        supportActionBar.i(false);
        supportActionBar.j(false);
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(R.menu.crop_menu, menu);
        return true;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int dimension;
        float dimension2;
        int i9;
        int i10;
        int dimension3 = ((int) getResources().getDimension(R.dimen.crop_rectangle_margin)) / 2;
        Rect rect = new Rect(i + dimension3, i2 + dimension3, i3 - dimension3, i4 - dimension3);
        rect.sort();
        int i11 = this.f;
        if (i11 > 0 && (i9 = this.g) > 0) {
            double d = i11 / i9;
            Rect h = h(d, rect);
            if (h.height() > rect.height()) {
                h = i(d, rect);
            }
            this.w = h;
            f(this.z, new uhp(h.height(), 1), ViewGroup.LayoutParams.class);
            f(this.A, new uhp(this.w.width(), 0), ViewGroup.LayoutParams.class);
            CharSequence charSequence = this.e;
            if (charSequence != null && charSequence.length() > 0) {
                this.B.setText(this.e);
            }
            int i12 = this.m;
            if (i12 > 0 && (i10 = this.n) > 0) {
                Rect h2 = h(i12 / i10, this.w);
                int height = (this.w.height() - h2.height()) / 2;
                f(this.C, new uhp(height, 1), ViewGroup.LayoutParams.class);
                f(this.D, new uhp(h2.height(), 1), ViewGroup.LayoutParams.class);
                f(this.E, new uhp(height, 1), ViewGroup.LayoutParams.class);
                ahak.f(this.C, true);
                ahak.f(this.E, true);
                CharSequence charSequence2 = this.j;
                if (charSequence2 != null && charSequence2.length() > 0) {
                    this.F.setText(this.j);
                    ahak.f(this.F, true);
                }
                int i13 = this.q;
                if (i13 > 0.0f) {
                    Rect i14 = i(i13 / this.n, h2);
                    int width = (h2.width() - i14.width()) / 2;
                    f(this.G, new uhp(width, 0), ViewGroup.LayoutParams.class);
                    f(this.H, new uhp(i14.width(), 0), ViewGroup.LayoutParams.class);
                    f(this.J, new uhp(width, 0), ViewGroup.LayoutParams.class);
                    ahak.f(this.G, true);
                    ahak.f(this.J, true);
                    ahak.f(this.H, true);
                    CharSequence charSequence3 = this.p;
                    if (charSequence3 != null && charSequence3.length() > 0) {
                        this.I.setText(this.p);
                        ahak.f(this.I, true);
                    }
                }
            }
        }
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.crop_info_layout);
        g(frameLayout);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        if (getResources().getConfiguration().orientation == 2) {
            dimension = (int) getResources().getDimension(R.dimen.crop_info_horizontal_margin_landscape);
            dimension2 = getResources().getDimension(R.dimen.crop_info_bottom_margin_landscape);
        } else {
            dimension = (int) getResources().getDimension(R.dimen.crop_info_horizontal_margin_portrait);
            dimension2 = getResources().getDimension(R.dimen.crop_info_bottom_margin_portrait);
        }
        marginLayoutParams.setMargins(dimension, 0, dimension, (int) dimension2);
        e();
        this.y.setImageMatrix(this.v);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0282 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x028c  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        Bitmap bitmap;
        if (menuItem.getItemId() == R.id.crop_menu_save) {
            Rect d = d();
            int width = d.width();
            int height = d.height();
            if (width > ((Integer) this.s.first).intValue() || height > ((Integer) this.s.second).intValue()) {
                width = ((Integer) this.s.first).intValue();
                height = ((Integer) this.s.second).intValue();
            } else {
                int i = this.h;
                if (i > 0 && this.i > 0) {
                    double abs = Math.abs((width - i) / i);
                    int i2 = this.h;
                    if (i2 > width || this.i > height || abs <= 0.019999999552965164d) {
                        height = this.i;
                        width = i2;
                    }
                }
            }
            int min = Math.min(height, (Math.min(width, (this.f * height) / this.g) * this.g) / this.f);
            d.set(d.left, d.top, d.left + ((this.f * min) / this.g), d.top + min);
            d.offset(d.left < 0 ? -d.left : d.right > ((Integer) this.s.first).intValue() ? ((Integer) this.s.first).intValue() - d.right : 0, d.top < 0 ? -d.top : d.bottom > ((Integer) this.s.second).intValue() ? ((Integer) this.s.second).intValue() - d.bottom : 0);
            Bitmap bitmap2 = null;
            try {
                try {
                    ContentResolver contentResolver = getContentResolver();
                    Uri uri = this.d;
                    int i3 = this.k;
                    if (i3 <= 0) {
                        i3 = this.h;
                    }
                    int i4 = this.l;
                    if (i4 <= 0) {
                        i4 = this.i;
                    }
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inSampleSize = 1;
                    int width2 = d.width() / 2;
                    int height2 = d.height() / 2;
                    while (i3 > 0 && width2 / options.inSampleSize > i3 && i4 > 0 && height2 / options.inSampleSize > i4) {
                        options.inSampleSize <<= 1;
                    }
                    int a = aegn.a(contentResolver, uri);
                    if (a != 0) {
                        Pair d2 = aegn.d(contentResolver, uri);
                        Matrix matrix = new Matrix();
                        matrix.postTranslate((-((Integer) d2.first).intValue()) / 2, (-((Integer) d2.second).intValue()) / 2);
                        matrix.postRotate(-a);
                        if (aegn.e(a)) {
                            matrix.postTranslate(((Integer) d2.second).intValue() / 2, ((Integer) d2.first).intValue() / 2);
                        } else {
                            matrix.postTranslate(((Integer) d2.first).intValue() / 2, ((Integer) d2.second).intValue() / 2);
                        }
                        RectF rectF = new RectF(d);
                        matrix.mapRect(rectF);
                        d = new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                    }
                    BitmapRegionDecoder newInstance = BitmapRegionDecoder.newInstance(contentResolver.openInputStream(uri), false);
                    try {
                        try {
                            bitmap = newInstance.decodeRegion(d, options);
                            if (a != 0) {
                                Matrix matrix2 = new Matrix();
                                matrix2.postRotate(a);
                                try {
                                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix2, false);
                                    bitmap.recycle();
                                    newInstance.recycle();
                                    bitmap = createBitmap;
                                } finally {
                                    bitmap.recycle();
                                }
                            }
                            try {
                                if (this.k > bitmap.getWidth() || this.l > bitmap.getHeight()) {
                                    bitmap = Bitmap.createScaledBitmap(bitmap, this.k, this.l, true);
                                }
                                bitmap.compress(this.o ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG, 90, new FileOutputStream(this.c.getPath()));
                                Intent intent = new Intent();
                                intent.setData(this.c);
                                setResult(-1, intent);
                            } catch (IOException e) {
                                e = e;
                                ((ahuf) ((ahuf) ((ahuf) b.b()).j(e)).k("com/google/android/libraries/youtube/account/image/CropActivity", "save", 523, "CropActivity.java")).t("IOException saving cropped file");
                                setResult(0);
                                if (bitmap != null) {
                                }
                                finish();
                                return true;
                            }
                        } finally {
                            newInstance.recycle();
                        }
                    } catch (IllegalArgumentException e2) {
                        Pair d3 = aegn.d(contentResolver, uri);
                        ((ahuf) ((ahuf) ((ahuf) aegn.a.b()).j(e2)).k("com/google/android/libraries/youtube/rendering/image/ImageStorageUtil", "getBitmap", 170, "ImageStorageUtil.java")).H("Unexpected exception while cropping an image: %s, size: %sx%s, crop bounds: %s, scale: x%s, degrees: %s", uri, d3.first, d3.second, d, Integer.valueOf(options.inSampleSize), Integer.valueOf(a));
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    if (0 != 0) {
                        bitmap2.recycle();
                    }
                    finish();
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
                bitmap = null;
            } catch (Throwable th2) {
                th = th2;
                if (0 != 0) {
                }
                finish();
                throw th;
            }
            if (bitmap != null) {
            }
            finish();
        } else {
            if (menuItem.getItemId() != 16908332) {
                return super.onOptionsItemSelected(menuItem);
            }
            finish();
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r1 != 6) goto L37;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        ImageView imageView = (ImageView) view;
        int action = motionEvent.getAction() & 255;
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    int i = this.R;
                    if (i == 1) {
                        this.v.set(this.K);
                        Matrix matrix = this.v;
                        float x = motionEvent.getX();
                        PointF pointF = this.L;
                        matrix.postTranslate(x - pointF.x, motionEvent.getY() - pointF.y);
                    } else if (i == 2) {
                        double b2 = b(motionEvent);
                        if (b2 > 10.0d) {
                            double d = b2 / this.N;
                            if ((d < 1.0d && this.P) || (d > 1.0d && this.Q)) {
                                this.v.set(this.K);
                                Matrix matrix2 = this.v;
                                PointF pointF2 = this.M;
                                float f = (float) d;
                                matrix2.postScale(f, f, pointF2.x, pointF2.y);
                                if (d < 1.0d) {
                                    this.Q = true;
                                } else {
                                    this.P = true;
                                }
                            }
                        }
                    }
                    e();
                } else if (action == 5) {
                    double b3 = b(motionEvent);
                    this.N = b3;
                    if (b3 > 10.0d) {
                        this.K.set(this.v);
                        this.M.set((motionEvent.getX(0) + motionEvent.getX(1)) / 2.0f, (motionEvent.getY(0) + motionEvent.getY(1)) / 2.0f);
                        this.R = 2;
                    }
                }
            }
            this.R = 0;
            view.performClick();
        } else {
            this.K.set(this.v);
            this.L.set(motionEvent.getX(), motionEvent.getY());
            this.R = 1;
        }
        imageView.setImageMatrix(this.v);
        return true;
    }
}
