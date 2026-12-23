.class public final synthetic Lxi7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Lcj7;

.field public final synthetic b:I

.field public final synthetic c:Lb06;


# direct methods
.method public synthetic constructor <init>(Lcj7;ILb06;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi7;->a:Lcj7;

    .line 5
    .line 6
    iput p2, p0, Lxi7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lxi7;->c:Lb06;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxi7;->a:Lcj7;

    .line 2
    .line 3
    iget v1, p0, Lxi7;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lxi7;->c:Lb06;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lcj7;->x:Lkj7;

    .line 8
    .line 9
    invoke-virtual {v2, v1, p0}, Lkj7;->y(ILb06;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v1, Lb06;->d:Lb06;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, p0}, Lcj7;->c(Lb06;Lb06;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method
