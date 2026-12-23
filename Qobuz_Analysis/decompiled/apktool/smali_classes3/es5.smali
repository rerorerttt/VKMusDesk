.class public final Les5;
.super Ljr7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final g:Les5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Les5;

    .line 2
    .line 3
    sget-object v1, Lcfe;->g:Lcfe;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljr7;-><init>(Lcfe;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Les5;->g:Les5;

    .line 10
    .line 11
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Les5;->g:Les5;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljr7;->e:Lcfe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lor7;
    .locals 0

    .line 1
    iget-object p0, p0, Ljr7;->e:Lcfe;

    .line 2
    .line 3
    return-object p0
.end method
