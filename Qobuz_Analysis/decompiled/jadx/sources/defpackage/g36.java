package defpackage;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import j$.util.DesugarCollections;
import j$.util.DesugarTimeZone;
import j$.util.Objects;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g36 {
    public static final byte[] A;
    public static final byte[] B;
    public static final String[] C;
    public static final int[] D;
    public static final byte[] E;
    public static final d36 F;
    public static final d36[][] G;
    public static final d36[] H;
    public static final HashMap[] I;
    public static final HashMap[] J;
    public static final Set K;
    public static final HashMap L;
    public static final Charset M;
    public static final byte[] N;
    public static final byte[] O;
    public static final boolean m = Log.isLoggable("ExifInterface", 3);
    public static final int[] n;
    public static final int[] o;
    public static final byte[] p;
    public static final byte[] q;
    public static final byte[] r;
    public static final byte[] s;
    public static final byte[] t;
    public static final byte[] u;
    public static final byte[] v;
    public static final byte[] w;
    public static final byte[] x;
    public static final byte[] y;
    public static final byte[] z;
    public final FileDescriptor a;
    public final AssetManager.AssetInputStream b;
    public int c;
    public final HashMap[] d;
    public final HashSet e;
    public ByteOrder f;
    public boolean g;
    public int h;
    public int i;
    public int j;
    public int k;
    public c36 l;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        n = new int[]{8, 8, 8};
        o = new int[]{8};
        p = new byte[]{-1, -40, -1};
        q = new byte[]{102, 116, 121, 112};
        r = new byte[]{109, 105, 102, 49};
        s = new byte[]{104, 101, 105, 99};
        t = new byte[]{97, 118, 105, 102};
        u = new byte[]{97, 118, 105, 115};
        v = new byte[]{79, 76, 89, 77, 80, 0};
        w = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        x = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        y = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);
        z = new byte[]{82, 73, 70, 70};
        A = new byte[]{87, 69, 66, 80};
        B = new byte[]{69, 88, 73, 70};
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        C = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        D = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        E = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        d36[] d36VarArr = {new d36("NewSubfileType", 254, 4), new d36("SubfileType", 255, 4), new d36("ImageWidth", 256, 3, 4), new d36("ImageLength", 257, 3, 4), new d36("BitsPerSample", 258, 3), new d36("Compression", 259, 3), new d36("PhotometricInterpretation", 262, 3), new d36("ImageDescription", 270, 2), new d36("Make", 271, 2), new d36("Model", 272, 2), new d36("StripOffsets", 273, 3, 4), new d36("Orientation", 274, 3), new d36("SamplesPerPixel", 277, 3), new d36("RowsPerStrip", 278, 3, 4), new d36("StripByteCounts", 279, 3, 4), new d36("XResolution", 282, 5), new d36("YResolution", 283, 5), new d36("PlanarConfiguration", 284, 3), new d36("ResolutionUnit", 296, 3), new d36("TransferFunction", 301, 3), new d36("Software", 305, 2), new d36("DateTime", 306, 2), new d36("Artist", 315, 2), new d36("WhitePoint", 318, 5), new d36("PrimaryChromaticities", 319, 5), new d36("SubIFDPointer", 330, 4), new d36("JPEGInterchangeFormat", 513, 4), new d36("JPEGInterchangeFormatLength", 514, 4), new d36("YCbCrCoefficients", 529, 5), new d36("YCbCrSubSampling", 530, 3), new d36("YCbCrPositioning", 531, 3), new d36("ReferenceBlackWhite", 532, 5), new d36("Copyright", 33432, 2), new d36("ExifIFDPointer", 34665, 4), new d36("GPSInfoIFDPointer", 34853, 4), new d36("SensorTopBorder", 4, 4), new d36("SensorLeftBorder", 5, 4), new d36("SensorBottomBorder", 6, 4), new d36("SensorRightBorder", 7, 4), new d36("ISO", 23, 3), new d36("JpgFromRaw", 46, 7), new d36("Xmp", 700, 1)};
        d36[] d36VarArr2 = {new d36("ExposureTime", 33434, 5), new d36("FNumber", 33437, 5), new d36("ExposureProgram", 34850, 3), new d36("SpectralSensitivity", 34852, 2), new d36("PhotographicSensitivity", 34855, 3), new d36("OECF", 34856, 7), new d36("SensitivityType", 34864, 3), new d36("StandardOutputSensitivity", 34865, 4), new d36("RecommendedExposureIndex", 34866, 4), new d36("ISOSpeed", 34867, 4), new d36("ISOSpeedLatitudeyyy", 34868, 4), new d36("ISOSpeedLatitudezzz", 34869, 4), new d36("ExifVersion", 36864, 2), new d36("DateTimeOriginal", 36867, 2), new d36("DateTimeDigitized", 36868, 2), new d36("OffsetTime", 36880, 2), new d36("OffsetTimeOriginal", 36881, 2), new d36("OffsetTimeDigitized", 36882, 2), new d36("ComponentsConfiguration", 37121, 7), new d36("CompressedBitsPerPixel", 37122, 5), new d36("ShutterSpeedValue", 37377, 10), new d36("ApertureValue", 37378, 5), new d36("BrightnessValue", 37379, 10), new d36("ExposureBiasValue", 37380, 10), new d36("MaxApertureValue", 37381, 5), new d36("SubjectDistance", 37382, 5), new d36("MeteringMode", 37383, 3), new d36("LightSource", 37384, 3), new d36("Flash", 37385, 3), new d36("FocalLength", 37386, 5), new d36("SubjectArea", 37396, 3), new d36("MakerNote", 37500, 7), new d36("UserComment", 37510, 7), new d36("SubSecTime", 37520, 2), new d36("SubSecTimeOriginal", 37521, 2), new d36("SubSecTimeDigitized", 37522, 2), new d36("FlashpixVersion", 40960, 7), new d36("ColorSpace", 40961, 3), new d36("PixelXDimension", 40962, 3, 4), new d36("PixelYDimension", 40963, 3, 4), new d36("RelatedSoundFile", 40964, 2), new d36("InteroperabilityIFDPointer", 40965, 4), new d36("FlashEnergy", 41483, 5), new d36("SpatialFrequencyResponse", 41484, 7), new d36("FocalPlaneXResolution", 41486, 5), new d36("FocalPlaneYResolution", 41487, 5), new d36("FocalPlaneResolutionUnit", 41488, 3), new d36("SubjectLocation", 41492, 3), new d36("ExposureIndex", 41493, 5), new d36("SensingMethod", 41495, 3), new d36("FileSource", 41728, 7), new d36("SceneType", 41729, 7), new d36("CFAPattern", 41730, 7), new d36("CustomRendered", 41985, 3), new d36("ExposureMode", 41986, 3), new d36("WhiteBalance", 41987, 3), new d36("DigitalZoomRatio", 41988, 5), new d36("FocalLengthIn35mmFilm", 41989, 3), new d36("SceneCaptureType", 41990, 3), new d36("GainControl", 41991, 3), new d36("Contrast", 41992, 3), new d36("Saturation", 41993, 3), new d36("Sharpness", 41994, 3), new d36("DeviceSettingDescription", 41995, 7), new d36("SubjectDistanceRange", 41996, 3), new d36("ImageUniqueID", 42016, 2), new d36("CameraOwnerName", 42032, 2), new d36("BodySerialNumber", 42033, 2), new d36("LensSpecification", 42034, 5), new d36("LensMake", 42035, 2), new d36("LensModel", 42036, 2), new d36("Gamma", 42240, 5), new d36("DNGVersion", 50706, 1), new d36("DefaultCropSize", 50720, 3, 4)};
        d36[] d36VarArr3 = {new d36("GPSVersionID", 0, 1), new d36("GPSLatitudeRef", 1, 2), new d36("GPSLatitude", 2, 5, 10), new d36("GPSLongitudeRef", 3, 2), new d36("GPSLongitude", 4, 5, 10), new d36("GPSAltitudeRef", 5, 1), new d36("GPSAltitude", 6, 5), new d36("GPSTimeStamp", 7, 5), new d36("GPSSatellites", 8, 2), new d36("GPSStatus", 9, 2), new d36("GPSMeasureMode", 10, 2), new d36("GPSDOP", 11, 5), new d36("GPSSpeedRef", 12, 2), new d36("GPSSpeed", 13, 5), new d36("GPSTrackRef", 14, 2), new d36("GPSTrack", 15, 5), new d36("GPSImgDirectionRef", 16, 2), new d36("GPSImgDirection", 17, 5), new d36("GPSMapDatum", 18, 2), new d36("GPSDestLatitudeRef", 19, 2), new d36("GPSDestLatitude", 20, 5), new d36("GPSDestLongitudeRef", 21, 2), new d36("GPSDestLongitude", 22, 5), new d36("GPSDestBearingRef", 23, 2), new d36("GPSDestBearing", 24, 5), new d36("GPSDestDistanceRef", 25, 2), new d36("GPSDestDistance", 26, 5), new d36("GPSProcessingMethod", 27, 7), new d36("GPSAreaInformation", 28, 7), new d36("GPSDateStamp", 29, 2), new d36("GPSDifferential", 30, 3), new d36("GPSHPositioningError", 31, 5)};
        d36[] d36VarArr4 = {new d36("InteroperabilityIndex", 1, 2)};
        d36[] d36VarArr5 = {new d36("NewSubfileType", 254, 4), new d36("SubfileType", 255, 4), new d36("ThumbnailImageWidth", 256, 3, 4), new d36("ThumbnailImageLength", 257, 3, 4), new d36("BitsPerSample", 258, 3), new d36("Compression", 259, 3), new d36("PhotometricInterpretation", 262, 3), new d36("ImageDescription", 270, 2), new d36("Make", 271, 2), new d36("Model", 272, 2), new d36("StripOffsets", 273, 3, 4), new d36("ThumbnailOrientation", 274, 3), new d36("SamplesPerPixel", 277, 3), new d36("RowsPerStrip", 278, 3, 4), new d36("StripByteCounts", 279, 3, 4), new d36("XResolution", 282, 5), new d36("YResolution", 283, 5), new d36("PlanarConfiguration", 284, 3), new d36("ResolutionUnit", 296, 3), new d36("TransferFunction", 301, 3), new d36("Software", 305, 2), new d36("DateTime", 306, 2), new d36("Artist", 315, 2), new d36("WhitePoint", 318, 5), new d36("PrimaryChromaticities", 319, 5), new d36("SubIFDPointer", 330, 4), new d36("JPEGInterchangeFormat", 513, 4), new d36("JPEGInterchangeFormatLength", 514, 4), new d36("YCbCrCoefficients", 529, 5), new d36("YCbCrSubSampling", 530, 3), new d36("YCbCrPositioning", 531, 3), new d36("ReferenceBlackWhite", 532, 5), new d36("Copyright", 33432, 2), new d36("ExifIFDPointer", 34665, 4), new d36("GPSInfoIFDPointer", 34853, 4), new d36("DNGVersion", 50706, 1), new d36("DefaultCropSize", 50720, 3, 4)};
        F = new d36("StripOffsets", 273, 3);
        G = new d36[][]{d36VarArr, d36VarArr2, d36VarArr3, d36VarArr4, d36VarArr5, d36VarArr, new d36[]{new d36("ThumbnailImage", 256, 7), new d36("CameraSettingsIFDPointer", 8224, 4), new d36("ImageProcessingIFDPointer", 8256, 4)}, new d36[]{new d36("PreviewImageStart", 257, 4), new d36("PreviewImageLength", 258, 4)}, new d36[]{new d36("AspectFrame", 4371, 3)}, new d36[]{new d36("ColorSpace", 55, 3)}};
        H = new d36[]{new d36("SubIFDPointer", 330, 4), new d36("ExifIFDPointer", 34665, 4), new d36("GPSInfoIFDPointer", 34853, 4), new d36("InteroperabilityIFDPointer", 40965, 4), new d36("CameraSettingsIFDPointer", 8224, 1), new d36("ImageProcessingIFDPointer", 8256, 1)};
        I = new HashMap[10];
        J = new HashMap[10];
        K = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        L = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        M = charsetForName;
        N = "Exif\u0000\u0000".getBytes(charsetForName);
        O = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            d36[][] d36VarArr6 = G;
            if (i >= d36VarArr6.length) {
                HashMap map = L;
                d36[] d36VarArr7 = H;
                map.put(Integer.valueOf(d36VarArr7[0].a), 5);
                map.put(Integer.valueOf(d36VarArr7[1].a), 1);
                map.put(Integer.valueOf(d36VarArr7[2].a), 2);
                map.put(Integer.valueOf(d36VarArr7[3].a), 3);
                map.put(Integer.valueOf(d36VarArr7[4].a), 7);
                map.put(Integer.valueOf(d36VarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            I[i] = new HashMap();
            J[i] = new HashMap();
            for (d36 d36Var : d36VarArr6[i]) {
                I[i].put(Integer.valueOf(d36Var.a), d36Var);
                J[i].put(d36Var.b, d36Var);
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00d4 A[Catch: all -> 0x0055, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0055, blocks: (B:12:0x0046, B:14:0x0049, B:21:0x005e, B:27:0x007b, B:34:0x008e, B:40:0x00a1, B:37:0x0096, B:38:0x009a, B:39:0x009e, B:41:0x00ab, B:43:0x00b4, B:45:0x00ba, B:47:0x00c0, B:49:0x00c6, B:54:0x00d4), top: B:67:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public g36(InputStream inputStream) throws Throwable {
        d36[][] d36VarArr = G;
        this.d = new HashMap[d36VarArr.length];
        this.e = new HashSet(d36VarArr.length);
        this.f = ByteOrder.BIG_ENDIAN;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.b = (AssetManager.AssetInputStream) inputStream;
            this.a = null;
        } else if (inputStream instanceof FileInputStream) {
            FileInputStream fileInputStream = (FileInputStream) inputStream;
            try {
                Os.lseek(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                this.b = null;
                this.a = fileInputStream.getFD();
            } catch (Exception unused) {
            }
        } else {
            this.b = null;
            this.a = null;
        }
        boolean z2 = m;
        for (int i = 0; i < d36VarArr.length; i++) {
            try {
                try {
                    this.d[i] = new HashMap();
                } catch (Throwable th) {
                    a();
                    if (z2) {
                        q();
                    }
                    throw th;
                }
            } catch (IOException e) {
                e = e;
                if (z2) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (!z2) {
                    return;
                }
                q();
            } catch (UnsupportedOperationException e2) {
                e = e2;
                if (z2) {
                }
                a();
                if (!z2) {
                }
                q();
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        int iF = f(bufferedInputStream);
        this.c = iF;
        if (iF == 4 || iF == 9 || iF == 13 || iF == 14) {
            b36 b36Var = new b36(bufferedInputStream);
            int i2 = this.c;
            if (i2 == 4) {
                e(b36Var, 0, 0);
            } else if (i2 == 13) {
                h(b36Var);
            } else if (i2 == 9) {
                i(b36Var);
            } else if (i2 == 14) {
                m(b36Var);
            }
        } else {
            f36 f36Var = new f36(bufferedInputStream);
            int i3 = this.c;
            if (i3 == 12 || i3 == 15) {
                d(f36Var, i3);
            } else if (i3 == 7) {
                g(f36Var);
            } else if (i3 == 10) {
                l(f36Var);
            } else {
                j(f36Var);
            }
            f36Var.l(this.h);
            v(f36Var);
        }
        a();
        if (!z2) {
            return;
        }
        q();
    }

    public static ByteOrder r(b36 b36Var) throws IOException {
        short s2 = b36Var.readShort();
        if (s2 == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s2 == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        lii.e(Integer.toHexString(s2), "Invalid byte order: ");
        return null;
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap[] mapArr = this.d;
        if (strB != null && b("DateTime") == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strB.concat("\u0000").getBytes(M);
            map.put("DateTime", new c36(bytes, 2, bytes.length));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", c36.a(0L, this.f));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", c36.a(0L, this.f));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", c36.a(0L, this.f));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", c36.a(0L, this.f));
        }
    }

    public final String b(String str) {
        c36 c36VarC = c(str);
        if (c36VarC != null) {
            int i = c36VarC.a;
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                e36[] e36VarArr = (e36[]) c36VarC.g(this.f);
                if (e36VarArr == null || e36VarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(e36VarArr));
                    return null;
                }
                e36 e36Var = e36VarArr[0];
                Integer numValueOf = Integer.valueOf((int) (e36Var.a / e36Var.b));
                e36 e36Var2 = e36VarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (e36Var2.a / e36Var2.b));
                e36 e36Var3 = e36VarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (e36Var3.a / e36Var3.b)));
            }
            boolean zContains = K.contains(str);
            ByteOrder byteOrder = this.f;
            if (!zContains) {
                return c36VarC.f(byteOrder);
            }
            try {
                return Double.toString(c36VarC.d(byteOrder));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final c36 c(String str) {
        c36 c36Var;
        int i;
        c36 c36Var2;
        if ("ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        if ("Xmp".equals(str) && (i = this.c) != 4 && ((i == 9 || i == 15 || i == 12 || i == 13) && (c36Var2 = this.l) != null)) {
            return c36Var2;
        }
        for (int i2 = 0; i2 < G.length; i2++) {
            c36 c36Var3 = (c36) this.d[i2].get(str);
            if (c36Var3 != null) {
                return c36Var3;
            }
        }
        if (!"Xmp".equals(str) || (c36Var = this.l) == null) {
            return null;
        }
        return c36Var;
    }

    public final void d(f36 f36Var, int i) throws IOException {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 28) {
            lii.i("Reading EXIF from HEIC files is supported from SDK 28 and above");
            return;
        }
        if (i == 15 && i2 < 31) {
            lii.i("Reading EXIF from AVIF files is supported from SDK 31 and above");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                i36.G(mediaMetadataRetriever, new a36(f36Var));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.d;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", c36.c(Integer.parseInt(strExtractMetadata), this.f));
                }
                if (strExtractMetadata3 != null) {
                    mapArr[0].put("ImageLength", c36.c(Integer.parseInt(strExtractMetadata3), this.f));
                }
                if (strExtractMetadata2 != null) {
                    int i3 = Integer.parseInt(strExtractMetadata2);
                    mapArr[0].put("Orientation", c36.c(i3 != 90 ? i3 != 180 ? i3 != 270 ? 1 : 8 : 3 : 6, this.f));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i4 = Integer.parseInt(strExtractMetadata4);
                    int i5 = Integer.parseInt(strExtractMetadata5);
                    if (i5 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    f36Var.l(i4);
                    byte[] bArr = new byte[6];
                    f36Var.readFully(bArr);
                    int i6 = i4 + 6;
                    int i7 = i5 - 6;
                    if (!Arrays.equals(bArr, N)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i7];
                    f36Var.readFully(bArr2);
                    this.h = i6;
                    s(0, bArr2);
                }
                String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(41);
                String strExtractMetadata9 = mediaMetadataRetriever.extractMetadata(42);
                if (strExtractMetadata8 != null && strExtractMetadata9 != null) {
                    int i8 = Integer.parseInt(strExtractMetadata8);
                    int i9 = Integer.parseInt(strExtractMetadata9);
                    long j = i8;
                    f36Var.l(j);
                    byte[] bArr3 = new byte[i9];
                    f36Var.readFully(bArr3);
                    this.l = new c36(j, bArr3, 1, i9);
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException unused) {
                }
            } catch (RuntimeException e) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e);
            }
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0123, code lost:
    
        r21.c = r20.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0127, code lost:
    
        return;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:29:0x005d. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x0060. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:31:0x0063. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006b A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0114 A[LOOP:0: B:10:0x0024->B:55:0x0114, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(b36 b36Var, int i, int i2) throws Throwable {
        boolean z2 = m;
        if (z2) {
            Objects.toString(b36Var);
        }
        b36Var.c = ByteOrder.BIG_ENDIAN;
        byte b = b36Var.readByte();
        if (b != -1) {
            lii.e(Integer.toHexString(b & 255), "Invalid marker: ");
            return;
        }
        if (b36Var.readByte() != -40) {
            lii.e(Integer.toHexString(b & 255), "Invalid marker: ");
            return;
        }
        int i3 = 2;
        int i4 = 2;
        while (true) {
            byte b2 = b36Var.readByte();
            if (b2 != -1) {
                lii.e(Integer.toHexString(b2 & 255), "Invalid marker:");
                return;
            }
            byte b3 = b36Var.readByte();
            if (z2) {
                Integer.toHexString(b3 & 255);
            }
            if (b3 != -39 && b3 != -38) {
                int unsignedShort = b36Var.readUnsignedShort();
                int i5 = unsignedShort - 2;
                int i6 = i4 + 4;
                if (z2) {
                    Integer.toHexString(b3 & 255);
                }
                if (i5 < 0) {
                    hl6.i("Invalid length");
                    return;
                }
                if (b3 != -31) {
                    HashMap[] mapArr = this.d;
                    if (b3 != -2) {
                        switch (b3) {
                            default:
                                switch (b3) {
                                    default:
                                        switch (b3) {
                                            default:
                                                switch (b3) {
                                                }
                                            case -55:
                                            case -54:
                                            case -53:
                                                b36Var.c(1);
                                                mapArr[i2].put(i2 != 4 ? "ImageLength" : "ThumbnailImageLength", c36.a(b36Var.readUnsignedShort(), this.f));
                                                mapArr[i2].put(i2 != 4 ? "ImageWidth" : "ThumbnailImageWidth", c36.a(b36Var.readUnsignedShort(), this.f));
                                                i5 = unsignedShort - 7;
                                                break;
                                        }
                                    case -59:
                                    case -58:
                                    case -57:
                                        break;
                                }
                            case -64:
                            case -63:
                            case -62:
                            case -61:
                                break;
                        }
                        if (i5 >= 0) {
                            hl6.i("Invalid length");
                            return;
                        } else {
                            b36Var.c(i5);
                            i4 = i6 + i5;
                            i3 = 2;
                        }
                    } else {
                        byte[] bArr = new byte[i5];
                        b36Var.readFully(bArr);
                        if (b("UserComment") == null) {
                            HashMap map = mapArr[1];
                            Charset charset = M;
                            byte[] bytes = new String(bArr, charset).concat("\u0000").getBytes(charset);
                            map.put("UserComment", new c36(bytes, i3, bytes.length));
                        }
                    }
                } else {
                    byte[] bArr2 = new byte[i5];
                    b36Var.readFully(bArr2);
                    int i7 = i6 + i5;
                    byte[] bArr3 = N;
                    if (bd5.w(bArr2, bArr3)) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, bArr3.length, i5);
                        this.h = i + i6 + bArr3.length;
                        s(i2, bArrCopyOfRange);
                        v(new b36(bArrCopyOfRange));
                    } else {
                        byte[] bArr4 = O;
                        if (bd5.w(bArr2, bArr4)) {
                            int length = i6 + bArr4.length;
                            byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr2, bArr4.length, i5);
                            this.l = new c36(length, bArrCopyOfRange2, 1, bArrCopyOfRange2.length);
                        }
                    }
                    i6 = i7;
                }
                i5 = 0;
                if (i5 >= 0) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x015b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x00f0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x012a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ef A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0128 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int f(BufferedInputStream bufferedInputStream) throws Throwable {
        int i;
        b36 b36Var;
        int i2;
        b36 b36Var2;
        int i3;
        int i4;
        long j;
        byte[] bArr;
        long j2;
        bufferedInputStream.mark(5000);
        byte[] bArr2 = new byte[5000];
        bufferedInputStream.read(bArr2);
        bufferedInputStream.reset();
        int i5 = 0;
        while (true) {
            byte[] bArr3 = p;
            if (i5 >= bArr3.length) {
                return 4;
            }
            if (bArr2[i5] != bArr3[i5]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i6 = 0; i6 < bytes.length; i6++) {
                    if (bArr2[i6] != bytes[i6]) {
                        b36 b36Var3 = null;
                        try {
                            b36Var = new b36(bArr2);
                            try {
                                try {
                                    j = b36Var.readInt();
                                    bArr = new byte[4];
                                    b36Var.readFully(bArr);
                                } catch (Exception unused) {
                                    i = 0;
                                }
                            } catch (Throwable th) {
                                th = th;
                                b36Var3 = b36Var;
                                if (b36Var3 != null) {
                                    b36Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused2) {
                            i = 0;
                            b36Var = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        if (Arrays.equals(bArr, q)) {
                            if (j == 1) {
                                j = b36Var.readLong();
                                j2 = 16;
                                if (j < 16) {
                                }
                                b36Var.close();
                                i = 0;
                                i2 = 0;
                            } else {
                                j2 = 8;
                            }
                            if (j > 5000) {
                                j = 5000;
                            }
                            long j3 = j - j2;
                            if (j3 < 8) {
                                b36Var.close();
                                i = 0;
                                i2 = 0;
                            } else {
                                byte[] bArr4 = new byte[4];
                                boolean z2 = false;
                                boolean z3 = false;
                                boolean z4 = false;
                                for (long j4 = 0; j4 < j3 / 4; j4++) {
                                    try {
                                        b36Var.readFully(bArr4);
                                        if (j4 != 1) {
                                            i = 0;
                                            try {
                                                if (Arrays.equals(bArr4, r)) {
                                                    z2 = true;
                                                } else if (Arrays.equals(bArr4, s)) {
                                                    z3 = true;
                                                } else if (Arrays.equals(bArr4, t) || Arrays.equals(bArr4, u)) {
                                                    z4 = true;
                                                }
                                                if (z2) {
                                                    if (z3) {
                                                        b36Var.close();
                                                        i2 = 12;
                                                        break;
                                                    }
                                                    if (z4) {
                                                        b36Var.close();
                                                        i2 = 15;
                                                        break;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            } catch (Exception unused3) {
                                                if (b36Var != null) {
                                                    b36Var.close();
                                                }
                                                i2 = i;
                                                if (i2 == 0) {
                                                }
                                            }
                                        }
                                    } catch (EOFException unused4) {
                                        i = 0;
                                    }
                                }
                                i = 0;
                                b36Var.close();
                                i2 = i;
                            }
                        } else {
                            b36Var.close();
                            i = 0;
                            i2 = 0;
                        }
                        if (i2 == 0) {
                            return i2;
                        }
                        try {
                            b36Var2 = new b36(bArr2);
                        } catch (Exception unused5) {
                            b36Var2 = null;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                        try {
                            ByteOrder byteOrderR = r(b36Var2);
                            this.f = byteOrderR;
                            b36Var2.c = byteOrderR;
                            short s2 = b36Var2.readShort();
                            i3 = (s2 == 20306 || s2 == 21330) ? 1 : i;
                            b36Var2.close();
                        } catch (Exception unused6) {
                            if (b36Var2 != null) {
                                b36Var2.close();
                            }
                            i3 = i;
                            if (i3 == 0) {
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            b36Var3 = b36Var2;
                            if (b36Var3 != null) {
                                b36Var3.close();
                            }
                            throw th;
                        }
                        if (i3 == 0) {
                            return 7;
                        }
                        try {
                            b36 b36Var4 = new b36(bArr2);
                            try {
                                ByteOrder byteOrderR2 = r(b36Var4);
                                this.f = byteOrderR2;
                                b36Var4.c = byteOrderR2;
                                i4 = b36Var4.readShort() != 85 ? i : 1;
                                b36Var4.close();
                            } catch (Exception unused7) {
                                b36Var3 = b36Var4;
                                if (b36Var3 != null) {
                                    b36Var3.close();
                                }
                                i4 = i;
                                if (i4 == 0) {
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                b36Var3 = b36Var4;
                                if (b36Var3 != null) {
                                    b36Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused8) {
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        if (i4 == 0) {
                            return 10;
                        }
                        int i7 = i;
                        while (true) {
                            byte[] bArr5 = x;
                            if (i7 >= bArr5.length) {
                                return 13;
                            }
                            if (bArr2[i7] != bArr5[i7]) {
                                int i8 = i;
                                while (true) {
                                    byte[] bArr6 = z;
                                    if (i8 >= bArr6.length) {
                                        int i9 = i;
                                        while (true) {
                                            byte[] bArr7 = A;
                                            if (i9 >= bArr7.length) {
                                                return 14;
                                            }
                                            if (bArr2[bArr6.length + i9 + 4] != bArr7[i9]) {
                                                break;
                                            }
                                            i9++;
                                        }
                                    } else {
                                        if (bArr2[i8] != bArr6[i8]) {
                                            break;
                                        }
                                        i8++;
                                    }
                                }
                                return i;
                            }
                            i7++;
                        }
                    }
                }
                return 9;
            }
            i5++;
        }
    }

    public final void g(f36 f36Var) throws Throwable {
        int i;
        int i2;
        j(f36Var);
        HashMap[] mapArr = this.d;
        c36 c36Var = (c36) mapArr[1].get("MakerNote");
        if (c36Var != null) {
            f36 f36Var2 = new f36(c36Var.d);
            f36Var2.c = this.f;
            byte[] bArr = v;
            byte[] bArr2 = new byte[bArr.length];
            f36Var2.readFully(bArr2);
            f36Var2.l(0L);
            byte[] bArr3 = w;
            byte[] bArr4 = new byte[bArr3.length];
            f36Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                f36Var2.l(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                f36Var2.l(12L);
            }
            t(f36Var2, 6);
            c36 c36Var2 = (c36) mapArr[7].get("PreviewImageStart");
            c36 c36Var3 = (c36) mapArr[7].get("PreviewImageLength");
            if (c36Var2 != null && c36Var3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", c36Var2);
                mapArr[5].put("JPEGInterchangeFormatLength", c36Var3);
            }
            c36 c36Var4 = (c36) mapArr[8].get("AspectFrame");
            if (c36Var4 != null) {
                int[] iArr = (int[]) c36Var4.g(this.f);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i3 = iArr[2];
                int i4 = iArr[0];
                if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                    return;
                }
                int i5 = (i3 - i4) + 1;
                int i6 = (i - i2) + 1;
                if (i5 < i6) {
                    int i7 = i5 + i6;
                    i6 = i7 - i6;
                    i5 = i7 - i6;
                }
                c36 c36VarC = c36.c(i5, this.f);
                c36 c36VarC2 = c36.c(i6, this.f);
                mapArr[0].put("ImageWidth", c36VarC);
                mapArr[0].put("ImageLength", c36VarC2);
            }
        }
    }

    public final void h(b36 b36Var) throws Throwable {
        if (m) {
            Objects.toString(b36Var);
        }
        b36Var.c = ByteOrder.BIG_ENDIAN;
        int i = b36Var.b;
        b36Var.c(x.length);
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            if (z2 && z3) {
                return;
            }
            try {
                int i2 = b36Var.readInt();
                int i3 = b36Var.readInt();
                int i4 = b36Var.b;
                int i5 = i4 + i2 + 4;
                int i6 = i4 - i;
                if (i6 == 16 && i3 != 1229472850) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                }
                if (i3 == 1229278788) {
                    return;
                }
                if (i3 == 1700284774 && !z2) {
                    this.h = i6;
                    byte[] bArr = new byte[i2];
                    b36Var.readFully(bArr);
                    int i7 = b36Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(i3 >>> 24);
                    crc32.update(i3 >>> 16);
                    crc32.update(i3 >>> 8);
                    crc32.update(i3);
                    crc32.update(bArr);
                    if (((int) crc32.getValue()) != i7) {
                        throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i7 + ", calculated CRC value: " + crc32.getValue());
                    }
                    s(0, bArr);
                    y();
                    v(new b36(bArr));
                    z2 = true;
                } else if (i3 == 1767135348 && !z3) {
                    byte[] bArr2 = y;
                    if (i2 >= bArr2.length) {
                        int length = bArr2.length;
                        byte[] bArr3 = new byte[length];
                        b36Var.readFully(bArr3);
                        if (Arrays.equals(bArr3, bArr2)) {
                            int i8 = b36Var.b - i;
                            int i9 = i2 - length;
                            byte[] bArr4 = new byte[i9];
                            b36Var.readFully(bArr4);
                            this.l = new c36(i8, bArr4, 1, i9);
                            z3 = true;
                        }
                    }
                }
                b36Var.c(i5 - b36Var.b);
            } catch (EOFException e) {
                throw new IOException("Encountered corrupt PNG file.", e);
            }
        }
    }

    public final void i(b36 b36Var) throws Throwable {
        if (m) {
            Objects.toString(b36Var);
        }
        b36Var.c(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        b36Var.readFully(bArr);
        b36Var.readFully(bArr2);
        b36Var.readFully(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        b36Var.c(i - b36Var.b);
        b36Var.readFully(bArr4);
        e(new b36(bArr4), i, 5);
        b36Var.c(i3 - b36Var.b);
        b36Var.c = ByteOrder.BIG_ENDIAN;
        int i4 = b36Var.readInt();
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = b36Var.readUnsignedShort();
            int unsignedShort2 = b36Var.readUnsignedShort();
            if (unsignedShort == F.a) {
                short s2 = b36Var.readShort();
                short s3 = b36Var.readShort();
                c36 c36VarC = c36.c(s2, this.f);
                c36 c36VarC2 = c36.c(s3, this.f);
                HashMap[] mapArr = this.d;
                mapArr[0].put("ImageLength", c36VarC);
                mapArr[0].put("ImageWidth", c36VarC2);
                return;
            }
            b36Var.c(unsignedShort2);
        }
    }

    public final void j(f36 f36Var) throws Throwable {
        p(f36Var);
        t(f36Var, 0);
        x(f36Var, 0);
        x(f36Var, 5);
        x(f36Var, 4);
        y();
        if (this.c == 8) {
            HashMap[] mapArr = this.d;
            c36 c36Var = (c36) mapArr[1].get("MakerNote");
            if (c36Var != null) {
                f36 f36Var2 = new f36(c36Var.d);
                f36Var2.c = this.f;
                f36Var2.c(6);
                t(f36Var2, 9);
                c36 c36Var2 = (c36) mapArr[9].get("ColorSpace");
                if (c36Var2 != null) {
                    mapArr[1].put("ColorSpace", c36Var2);
                }
            }
        }
    }

    public final int k() throws Throwable {
        int iE;
        c36 c36VarC = c("Orientation");
        if (c36VarC == null) {
            iE = 1;
        } else {
            try {
                iE = c36VarC.e(this.f);
            } catch (NumberFormatException unused) {
            }
        }
        switch (iE) {
            case 3:
            case 4:
                return 180;
            case 5:
            case 8:
                return 270;
            case 6:
            case 7:
                return 90;
            default:
                return 0;
        }
    }

    public final void l(f36 f36Var) throws Throwable {
        if (m) {
            Objects.toString(f36Var);
        }
        j(f36Var);
        HashMap[] mapArr = this.d;
        c36 c36Var = (c36) mapArr[0].get("JpgFromRaw");
        if (c36Var != null) {
            e(new b36(c36Var.d), (int) c36Var.c, 5);
        }
        c36 c36Var2 = (c36) mapArr[0].get("ISO");
        c36 c36Var3 = (c36) mapArr[1].get("PhotographicSensitivity");
        if (c36Var2 == null || c36Var3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", c36Var2);
    }

    public final void m(b36 b36Var) throws Throwable {
        if (m) {
            Objects.toString(b36Var);
        }
        b36Var.c = ByteOrder.LITTLE_ENDIAN;
        b36Var.c(z.length);
        int i = b36Var.readInt() + 8;
        byte[] bArr = A;
        b36Var.c(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                b36Var.readFully(bArr2);
                int i2 = b36Var.readInt();
                int i3 = length + 8;
                if (Arrays.equals(B, bArr2)) {
                    byte[] bArrCopyOfRange = new byte[i2];
                    b36Var.readFully(bArrCopyOfRange);
                    byte[] bArr3 = N;
                    if (bd5.w(bArrCopyOfRange, bArr3)) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, bArr3.length, i2);
                    }
                    this.h = i3;
                    s(0, bArrCopyOfRange);
                    v(new b36(bArrCopyOfRange));
                    return;
                }
                if (i2 % 2 == 1) {
                    i2++;
                }
                length = i3 + i2;
                if (length == i) {
                    return;
                }
                if (length > i) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                b36Var.c(i2);
            } catch (EOFException e) {
                throw new IOException("Encountered corrupt WebP file.", e);
            }
        }
    }

    public final void n(b36 b36Var, HashMap map) throws Throwable {
        c36 c36Var = (c36) map.get("JPEGInterchangeFormat");
        c36 c36Var2 = (c36) map.get("JPEGInterchangeFormatLength");
        if (c36Var == null || c36Var2 == null) {
            return;
        }
        int iE = c36Var.e(this.f);
        int iE2 = c36Var2.e(this.f);
        if (this.c == 7) {
            iE += this.i;
        }
        if (iE <= 0 || iE2 <= 0 || this.b != null || this.a != null) {
            return;
        }
        b36Var.c(iE);
        b36Var.readFully(new byte[iE2]);
    }

    public final boolean o(HashMap map) {
        c36 c36Var = (c36) map.get("ImageLength");
        c36 c36Var2 = (c36) map.get("ImageWidth");
        if (c36Var == null || c36Var2 == null) {
            return false;
        }
        return c36Var.e(this.f) <= 512 && c36Var2.e(this.f) <= 512;
    }

    public final void p(f36 f36Var) throws IOException {
        ByteOrder byteOrderR = r(f36Var);
        this.f = byteOrderR;
        f36Var.c = byteOrderR;
        int unsignedShort = f36Var.readUnsignedShort();
        int i = this.c;
        if (i != 7 && i != 10 && unsignedShort != 42) {
            lii.e(Integer.toHexString(unsignedShort), "Invalid start code: ");
            return;
        }
        int i2 = f36Var.readInt();
        if (i2 < 8) {
            hl6.i(tc2.n(i2, "Invalid first Ifd offset: "));
            return;
        }
        int i3 = i2 - 8;
        if (i3 > 0) {
            f36Var.c(i3);
        }
    }

    public final void q() throws Throwable {
        int i = 0;
        while (true) {
            HashMap[] mapArr = this.d;
            if (i >= mapArr.length) {
                return;
            }
            mapArr[i].size();
            for (Map.Entry entry : mapArr[i].entrySet()) {
                c36 c36Var = (c36) entry.getValue();
                c36Var.toString();
                c36Var.f(this.f);
            }
            i++;
        }
    }

    public final void s(int i, byte[] bArr) throws IOException {
        f36 f36Var = new f36(bArr);
        p(f36Var);
        t(f36Var, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void t(f36 f36Var, int i) throws IOException {
        boolean z2;
        HashMap[] mapArr;
        int i2;
        short s2;
        short s3;
        long j;
        int i3;
        boolean z3;
        int i4;
        long j2;
        boolean z4;
        HashMap[] mapArr2;
        int unsignedShort;
        long j3;
        int i5;
        Integer numValueOf = Integer.valueOf(f36Var.b);
        HashSet hashSet = this.e;
        hashSet.add(numValueOf);
        short s4 = f36Var.readShort();
        if (s4 <= 0) {
            return;
        }
        short s5 = 0;
        while (true) {
            z2 = m;
            mapArr = this.d;
            if (s5 >= s4) {
                break;
            }
            int unsignedShort2 = f36Var.readUnsignedShort();
            int unsignedShort3 = f36Var.readUnsignedShort();
            int i6 = f36Var.readInt();
            long j4 = f36Var.b + 4;
            d36 d36Var = (d36) I[i].get(Integer.valueOf(unsignedShort2));
            if (z2) {
                i2 = 3;
                String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i), Integer.valueOf(unsignedShort2), d36Var != null ? d36Var.b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i6));
            } else {
                i2 = 3;
            }
            if (d36Var != null && unsignedShort3 > 0) {
                if (unsignedShort3 >= D.length) {
                    s2 = s4;
                    s3 = s5;
                } else {
                    int i7 = d36Var.c;
                    s2 = s4;
                    if (i7 == 7 || unsignedShort3 == 7 || i7 == unsignedShort3 || (i3 = d36Var.d) == unsignedShort3) {
                        s3 = s5;
                    } else {
                        s3 = s5;
                        if (((i7 != 4 && i3 != 4) || unsignedShort3 != i2) && (((i7 != 9 && i3 != 9) || unsignedShort3 != 8) && ((i7 != 12 && i3 != 12) || unsignedShort3 != 11))) {
                            if (z2) {
                                String str = C[unsignedShort3];
                            }
                        }
                    }
                    if (unsignedShort3 == 7) {
                        unsignedShort3 = i7;
                    }
                    j = r7[unsignedShort3] * i6;
                    z3 = j >= 0 && j <= 2147483647L;
                }
                j = 0;
            }
            if (z3) {
                if (j > 4) {
                    int i8 = f36Var.readInt();
                    z4 = z2;
                    mapArr2 = mapArr;
                    if (this.c != 7) {
                        i4 = i6;
                        j2 = j;
                        f36Var.l(i8);
                    } else {
                        if ("MakerNote".equals(d36Var.b)) {
                            this.i = i8;
                        } else {
                            if (i == 6 && "ThumbnailImage".equals(d36Var.b)) {
                                this.j = i8;
                                this.k = i6;
                                c36 c36VarC = c36.c(6, this.f);
                                i4 = i6;
                                j2 = j;
                                c36 c36VarA = c36.a(this.j, this.f);
                                c36 c36VarA2 = c36.a(this.k, this.f);
                                mapArr2[4].put("Compression", c36VarC);
                                mapArr2[4].put("JPEGInterchangeFormat", c36VarA);
                                mapArr2[4].put("JPEGInterchangeFormatLength", c36VarA2);
                            }
                            f36Var.l(i8);
                        }
                        i4 = i6;
                        j2 = j;
                        f36Var.l(i8);
                    }
                } else {
                    i4 = i6;
                    j2 = j;
                    z4 = z2;
                    mapArr2 = mapArr;
                }
                Integer num = (Integer) L.get(Integer.valueOf(unsignedShort2));
                if (num != null) {
                    if (unsignedShort3 != 3) {
                        if (unsignedShort3 == 4) {
                            j3 = f36Var.readInt() & 4294967295L;
                        } else if (unsignedShort3 == 8) {
                            unsignedShort = f36Var.readShort();
                        } else if (unsignedShort3 == 9 || unsignedShort3 == 13) {
                            unsignedShort = f36Var.readInt();
                        } else {
                            j3 = -1;
                        }
                        if (z4) {
                            String.format("Offset: %d, tagName: %s", Long.valueOf(j3), d36Var.b);
                        }
                        if (j3 > 0 && (((i5 = f36Var.e) == -1 || j3 < i5) && !hashSet.contains(Integer.valueOf((int) j3)))) {
                            f36Var.l(j3);
                            t(f36Var, num.intValue());
                        }
                        f36Var.l(j4);
                    } else {
                        unsignedShort = f36Var.readUnsignedShort();
                    }
                    j3 = unsignedShort;
                    if (z4) {
                    }
                    if (j3 > 0) {
                        f36Var.l(j3);
                        t(f36Var, num.intValue());
                    }
                    f36Var.l(j4);
                } else {
                    int i9 = f36Var.b + this.h;
                    byte[] bArr = new byte[(int) j2];
                    f36Var.readFully(bArr);
                    c36 c36Var = new c36(i9, bArr, unsignedShort3, i4);
                    HashMap map = mapArr2[i];
                    String str2 = d36Var.b;
                    map.put(str2, c36Var);
                    if ("DNGVersion".equals(str2)) {
                        this.c = 3;
                    }
                    if ((("Make".equals(str2) || "Model".equals(str2)) && c36Var.f(this.f).contains("PENTAX")) || ("Compression".equals(str2) && c36Var.e(this.f) == 65535)) {
                        this.c = 8;
                    }
                    if (f36Var.b != j4) {
                        f36Var.l(j4);
                    }
                }
            } else {
                f36Var.l(j4);
            }
            s5 = (short) (s3 + 1);
            s4 = s2;
        }
        int i10 = f36Var.readInt();
        if (z2) {
            String.format("nextIfdOffset: %d", Integer.valueOf(i10));
        }
        long j5 = i10;
        if (j5 <= 0 || hashSet.contains(Integer.valueOf(i10))) {
            return;
        }
        f36Var.l(j5);
        if (mapArr[4].isEmpty()) {
            t(f36Var, 4);
        } else if (mapArr[5].isEmpty()) {
            t(f36Var, 5);
        }
    }

    public final void u(int i, String str, String str2) {
        HashMap[] mapArr = this.d;
        if (mapArr[i].isEmpty() || mapArr[i].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i];
        map.put(str2, (c36) map.get(str));
        mapArr[i].remove(str);
    }

    public final void v(b36 b36Var) throws Throwable {
        c36 c36Var;
        HashMap map = this.d[4];
        c36 c36Var2 = (c36) map.get("Compression");
        if (c36Var2 == null) {
            n(b36Var, map);
            return;
        }
        int iE = c36Var2.e(this.f);
        if (iE != 1) {
            if (iE == 6) {
                n(b36Var, map);
                return;
            } else if (iE != 7) {
                return;
            }
        }
        c36 c36Var3 = (c36) map.get("BitsPerSample");
        if (c36Var3 != null) {
            int[] iArr = (int[]) c36Var3.g(this.f);
            int[] iArr2 = n;
            if (!Arrays.equals(iArr2, iArr)) {
                if (this.c != 3 || (c36Var = (c36) map.get("PhotometricInterpretation")) == null) {
                    return;
                }
                int iE2 = c36Var.e(this.f);
                if ((iE2 != 1 || !Arrays.equals(iArr, o)) && (iE2 != 6 || !Arrays.equals(iArr, iArr2))) {
                    return;
                }
            }
            c36 c36Var4 = (c36) map.get("StripOffsets");
            c36 c36Var5 = (c36) map.get("StripByteCounts");
            if (c36Var4 == null || c36Var5 == null) {
                return;
            }
            long[] jArrH = bd5.h(c36Var4.g(this.f));
            long[] jArrH2 = bd5.h(c36Var5.g(this.f));
            if (jArrH == null || jArrH.length == 0) {
                Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                return;
            }
            if (jArrH2 == null || jArrH2.length == 0) {
                Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                return;
            }
            if (jArrH.length != jArrH2.length) {
                Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                return;
            }
            long j = 0;
            for (long j2 : jArrH2) {
                j += j2;
            }
            byte[] bArr = new byte[(int) j];
            this.g = true;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < jArrH.length; i3++) {
                int i4 = (int) jArrH[i3];
                int i5 = (int) jArrH2[i3];
                if (i3 < jArrH.length - 1 && i4 + i5 != jArrH[i3 + 1]) {
                    this.g = false;
                }
                int i6 = i4 - i;
                if (i6 < 0) {
                    return;
                }
                try {
                    b36Var.c(i6);
                    int i7 = i + i6;
                    byte[] bArr2 = new byte[i5];
                    b36Var.readFully(bArr2);
                    i = i7 + i5;
                    System.arraycopy(bArr2, 0, bArr, i2, i5);
                    i2 += i5;
                } catch (EOFException unused) {
                    return;
                }
            }
            if (this.g) {
                long j3 = jArrH[0];
            }
        }
    }

    public final void w(int i, int i2) throws Throwable {
        HashMap[] mapArr = this.d;
        if (mapArr[i].isEmpty() || mapArr[i2].isEmpty()) {
            return;
        }
        c36 c36Var = (c36) mapArr[i].get("ImageLength");
        c36 c36Var2 = (c36) mapArr[i].get("ImageWidth");
        c36 c36Var3 = (c36) mapArr[i2].get("ImageLength");
        c36 c36Var4 = (c36) mapArr[i2].get("ImageWidth");
        if (c36Var == null || c36Var2 == null || c36Var3 == null || c36Var4 == null) {
            return;
        }
        int iE = c36Var.e(this.f);
        int iE2 = c36Var2.e(this.f);
        int iE3 = c36Var3.e(this.f);
        int iE4 = c36Var4.e(this.f);
        if (iE >= iE3 || iE2 >= iE4) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void x(f36 f36Var, int i) throws Throwable {
        c36 c36VarC;
        c36 c36VarC2;
        HashMap[] mapArr = this.d;
        c36 c36Var = (c36) mapArr[i].get("DefaultCropSize");
        c36 c36Var2 = (c36) mapArr[i].get("SensorTopBorder");
        c36 c36Var3 = (c36) mapArr[i].get("SensorLeftBorder");
        c36 c36Var4 = (c36) mapArr[i].get("SensorBottomBorder");
        c36 c36Var5 = (c36) mapArr[i].get("SensorRightBorder");
        if (c36Var != null) {
            int i2 = c36Var.a;
            ByteOrder byteOrder = this.f;
            if (i2 == 5) {
                e36[] e36VarArr = (e36[]) c36Var.g(byteOrder);
                if (e36VarArr == null || e36VarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(e36VarArr));
                    return;
                }
                c36VarC = c36.b(e36VarArr[0], this.f);
                c36VarC2 = c36.b(e36VarArr[1], this.f);
            } else {
                int[] iArr = (int[]) c36Var.g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                c36VarC = c36.c(iArr[0], this.f);
                c36VarC2 = c36.c(iArr[1], this.f);
            }
            mapArr[i].put("ImageWidth", c36VarC);
            mapArr[i].put("ImageLength", c36VarC2);
            return;
        }
        if (c36Var2 != null && c36Var3 != null && c36Var4 != null && c36Var5 != null) {
            int iE = c36Var2.e(this.f);
            int iE2 = c36Var4.e(this.f);
            int iE3 = c36Var5.e(this.f);
            int iE4 = c36Var3.e(this.f);
            if (iE2 <= iE || iE3 <= iE4) {
                return;
            }
            c36 c36VarC3 = c36.c(iE2 - iE, this.f);
            c36 c36VarC4 = c36.c(iE3 - iE4, this.f);
            mapArr[i].put("ImageLength", c36VarC3);
            mapArr[i].put("ImageWidth", c36VarC4);
            return;
        }
        c36 c36Var6 = (c36) mapArr[i].get("ImageLength");
        c36 c36Var7 = (c36) mapArr[i].get("ImageWidth");
        if (c36Var6 == null || c36Var7 == null) {
            c36 c36Var8 = (c36) mapArr[i].get("JPEGInterchangeFormat");
            c36 c36Var9 = (c36) mapArr[i].get("JPEGInterchangeFormatLength");
            if (c36Var8 == null || c36Var9 == null) {
                return;
            }
            int iE5 = c36Var8.e(this.f);
            int iE6 = c36Var8.e(this.f);
            f36Var.l(iE5);
            byte[] bArr = new byte[iE6];
            f36Var.readFully(bArr);
            e(new b36(bArr), iE5, i);
        }
    }

    public final void y() throws Throwable {
        w(0, 5);
        w(0, 4);
        w(5, 4);
        HashMap[] mapArr = this.d;
        c36 c36Var = (c36) mapArr[1].get("PixelXDimension");
        c36 c36Var2 = (c36) mapArr[1].get("PixelYDimension");
        if (c36Var != null && c36Var2 != null) {
            mapArr[0].put("ImageWidth", c36Var);
            mapArr[0].put("ImageLength", c36Var2);
        }
        if (mapArr[4].isEmpty() && o(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        o(mapArr[4]);
        u(0, "ThumbnailOrientation", "Orientation");
        u(0, "ThumbnailImageLength", "ImageLength");
        u(0, "ThumbnailImageWidth", "ImageWidth");
        u(5, "ThumbnailOrientation", "Orientation");
        u(5, "ThumbnailImageLength", "ImageLength");
        u(5, "ThumbnailImageWidth", "ImageWidth");
        u(4, "Orientation", "ThumbnailOrientation");
        u(4, "ImageLength", "ThumbnailImageLength");
        u(4, "ImageWidth", "ThumbnailImageWidth");
    }
}
